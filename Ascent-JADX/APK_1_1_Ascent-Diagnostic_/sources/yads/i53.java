package yads;

import android.util.Base64;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i53 implements z76 {
    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) {
        return m41565a(xmlPullParser);
    }

    /* JADX INFO: renamed from: a */
    public final h53 m41565a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String attributeValue;
        Integer intOrNull;
        Integer intOrNull2;
        xmlPullParser.require(2, null, "InteractiveCreativeFile");
        String attributeValue2 = xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        if (attributeValue2 != null && (attributeValue = xmlPullParser.getAttributeValue(null, "height")) != null && (intOrNull = StringsKt.toIntOrNull(attributeValue)) != null) {
            int iIntValue = intOrNull.intValue();
            String attributeValue3 = xmlPullParser.getAttributeValue(null, "width");
            if (attributeValue3 != null && (intOrNull2 = StringsKt.toIntOrNull(attributeValue3)) != null) {
                int iIntValue2 = intOrNull2.intValue();
                String strM39627a = a86.m39627a(xmlPullParser);
                if (StringsKt__StringsKt.contains$default(attributeValue2, (CharSequence) "html", false, 2, (Object) null) != (strM39627a.length() > 0)) {
                    strM39627a = null;
                }
                String str = strM39627a != null ? new String(Base64.decode(strM39627a, 0), StandardCharsets.UTF_8) : null;
                if (str != null) {
                    return new h53(iIntValue, iIntValue2, str, attributeValue2);
                }
            }
        }
        return null;
    }
}
