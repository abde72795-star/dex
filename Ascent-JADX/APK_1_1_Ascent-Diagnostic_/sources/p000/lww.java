package p000;

import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lww {

    /* JADX INFO: renamed from: c */
    public static final wu60 f59011c = new wu60("LocalTestingConfigParser");

    /* JADX INFO: renamed from: a */
    public XmlPullParser f59012a;

    /* JADX INFO: renamed from: b */
    public vvw f59013b;

    /* JADX INFO: renamed from: a */
    public final void m29294a(String str, wc70 wc70Var) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParser = this.f59012a;
        while (true) {
            int next = xmlPullParser.next();
            if (next == 3 || next == 1) {
                return;
            }
            if (xmlPullParser.getEventType() == 2) {
                if (!xmlPullParser.getName().equals(str)) {
                    throw new XmlPullParserException(vqo.m37484n("Expected '", str, "' tag but found '", xmlPullParser.getName(), "'."), xmlPullParser, null);
                }
                wc70Var.zza();
            }
        }
    }
}
