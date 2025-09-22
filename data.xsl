<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="/">
    <html>
        <body>
            <table  border="2" cellpadding="30" cellspacing="5" style="background-image:url(./pexels-souvenirpixels-414612.jpg); background-repeat:no-repeat; background-size:cover; background-position: center; color: white;"  >
                <tr>
                    <th>Name</th>
                    <th>email</th>
                    <th>age</th>
                    <th>address</th>



                    </tr>


                     <xsl:for-each select="aptech/student">

                    <tr>
                        <td><xsl:value-of select="name"/></td>
                        <td><xsl:value-of select="email"/></td>
                        <td><xsl:value-of select="age"/></td>
                        <td><xsl:value-of select="address"/></td>
                    </tr>

                    </xsl:for-each>

            </table>

        </body>


    </html>



    </xsl:template>
</xsl:stylesheet>