package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d55 implements z76 {
    public d55(a86 a86Var) {
    }

    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) {
        return m40470a(xmlPullParser);
    }

    /* JADX INFO: renamed from: a */
    public final h62 m40470a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        xmlPullParser.require(2, null, "Extension");
        String attributeValue = xmlPullParser.getAttributeValue(null, HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        String strM39627a = a86.m39627a(xmlPullParser);
        if (attributeValue == null || attributeValue.length() == 0 || strM39627a.length() <= 0) {
            return null;
        }
        return new h62(attributeValue, strM39627a);
    }
}
