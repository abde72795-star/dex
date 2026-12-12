package p000;

import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t570 implements wc70 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lww f85259a;

    @Override // p000.wc70
    public final void zza() throws XmlPullParserException, IOException {
        lww lwwVar = this.f85259a;
        int i = 0;
        while (true) {
            XmlPullParser xmlPullParser = lwwVar.f59012a;
            if (i >= xmlPullParser.getAttributeCount()) {
                a270 a270Var = new a270();
                a270Var.f146a = lwwVar;
                lwwVar.m29294a("split-install-error", a270Var);
                return;
            }
            if ("defaultErrorCode".equals(xmlPullParser.getAttributeName(i))) {
                vvw vvwVar = lwwVar.f59013b;
                String attributeValue = xmlPullParser.getAttributeValue(i);
                Integer num = (Integer) uvw.f90339c.get(attributeValue);
                if (num == null) {
                    khv.m27192x(String.valueOf(attributeValue).concat(" is unknown error."));
                    return;
                }
                vvwVar.f93114a = num;
            }
            i++;
        }
    }
}
