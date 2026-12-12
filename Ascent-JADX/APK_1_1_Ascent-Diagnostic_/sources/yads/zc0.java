package yads;

import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zc0 implements z76 {

    /* JADX INFO: renamed from: a */
    public final k72 f117203a;

    public zc0(k72 k72Var) {
        this.f117203a = k72Var;
    }

    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) throws XmlPullParserException, IOException {
        Object objMo40121a = null;
        xmlPullParser.require(2, null, "CreativeExtension");
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                objMo40121a = this.f117203a.mo40121a(xmlPullParser, c11657vq);
            }
        }
        return objMo40121a;
    }
}
