package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ei3 implements z76 {
    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) {
        return m40790a(xmlPullParser);
    }

    /* JADX INFO: renamed from: a */
    public final ci3 m40790a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        bi3 bi3Var;
        Integer intOrNull;
        Integer intOrNull2;
        Integer intOrNull3;
        xmlPullParser.require(2, null, "MediaFile");
        String attributeValue = xmlPullParser.getAttributeValue(null, "delivery");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        String attributeValue3 = xmlPullParser.getAttributeValue(null, "height");
        String attributeValue4 = xmlPullParser.getAttributeValue(null, "width");
        String attributeValue5 = xmlPullParser.getAttributeValue(null, "bitrate");
        String attributeValue6 = xmlPullParser.getAttributeValue(null, "apiFramework");
        String attributeValue7 = xmlPullParser.getAttributeValue(null, FacebookMediationAdapter.KEY_ID);
        String attributeValue8 = xmlPullParser.getAttributeValue(null, "codec");
        String attributeValue9 = xmlPullParser.getAttributeValue(null, "vmaf");
        String strM39627a = a86.m39627a(xmlPullParser);
        bi3[] bi3VarArrValues = bi3.values();
        int length = bi3VarArrValues.length;
        int iIntValue = 0;
        int i = 0;
        while (true) {
            if (i >= length) {
                bi3Var = null;
                break;
            }
            bi3Var = bi3VarArrValues[i];
            if (Intrinsics.areEqual(bi3Var.f101270c, attributeValue)) {
                break;
            }
            i++;
        }
        int iIntValue2 = (attributeValue3 == null || (intOrNull3 = StringsKt.toIntOrNull(attributeValue3)) == null) ? 0 : intOrNull3.intValue();
        int iIntValue3 = (attributeValue4 == null || (intOrNull2 = StringsKt.toIntOrNull(attributeValue4)) == null) ? 0 : intOrNull2.intValue();
        if (attributeValue5 != null && (intOrNull = StringsKt.toIntOrNull(attributeValue5)) != null) {
            iIntValue = intOrNull.intValue();
        }
        return new ci3(strM39627a, attributeValue7, bi3Var, attributeValue2, attributeValue8, attributeValue9 != null ? StringsKt.toFloatOrNull(attributeValue9) : null, iIntValue2, iIntValue3, iIntValue, attributeValue6);
    }
}
