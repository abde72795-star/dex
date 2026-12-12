package yads;

import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kq2 implements z76 {
    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) throws XmlPullParserException, IOException {
        int i;
        fq2 fq2Var;
        iq2 iq2Var = null;
        xmlPullParser.require(2, null, "Icon");
        String attributeValue = xmlPullParser.getAttributeValue(null, "program");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, "height");
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "width");
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "xPosition");
        String attributeValue5 = xmlPullParser.getAttributeValue(null, "yPosition");
        xmlPullParser.getAttributeValue(null, "apiFramework");
        String attributeValue6 = xmlPullParser.getAttributeValue(null, "offset");
        String attributeValue7 = xmlPullParser.getAttributeValue(null, "duration");
        while (true) {
            i = 0;
            if (xmlPullParser.next() == 3) {
                break;
            }
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                hq2.f105519d.getClass();
                hq2[] hq2VarArrValues = hq2.values();
                int length = hq2VarArrValues.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        a86.m39628b(xmlPullParser);
                        break;
                    }
                    if (Intrinsics.areEqual(hq2VarArrValues[i2].f105521c, name)) {
                        a86.m39627a(xmlPullParser);
                        hq2[] hq2VarArrValues2 = hq2.values();
                        int length2 = hq2VarArrValues2.length;
                        while (i < length2 && !Intrinsics.areEqual(hq2VarArrValues2[i].f105521c, name)) {
                            i++;
                        }
                        break;
                    }
                    i2++;
                }
            }
        }
        cy5.m40416b(attributeValue2);
        cy5.m40416b(attributeValue3);
        fq2[] fq2VarArrValues = fq2.values();
        int length3 = fq2VarArrValues.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length3) {
                fq2Var = null;
                break;
            }
            fq2Var = fq2VarArrValues[i3];
            if (Intrinsics.areEqual(fq2Var.f104069c, attributeValue4)) {
                break;
            }
            i3++;
        }
        if (fq2Var == null) {
            fq2Var = fq2.ICON_HORIZONTAL_POSITION_LEFT_OFFSET;
        }
        if (fq2Var == fq2.ICON_HORIZONTAL_POSITION_LEFT_OFFSET) {
            cy5.m40416b(attributeValue4);
        }
        iq2[] iq2VarArrValues = iq2.values();
        int length4 = iq2VarArrValues.length;
        while (i < length4) {
            iq2 iq2Var2 = iq2VarArrValues[i];
            if (Intrinsics.areEqual(iq2Var2.f106128c, attributeValue5)) {
                iq2Var = iq2Var2;
                break;
            }
            i++;
        }
        if (iq2Var == null) {
            iq2Var = iq2.ICON_VERTICAL_POSITION_TOP_OFFSET;
        }
        if (iq2Var == iq2.ICON_VERTICAL_POSITION_TOP_OFFSET) {
            cy5.m40416b(attributeValue5);
        }
        cy5.m40415a(attributeValue6);
        cy5.m40415a(attributeValue7);
        return new jq2(attributeValue);
    }
}
