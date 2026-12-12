package p000;

import java.util.Map;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a270 implements wc70 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ lww f146a;

    @Override // p000.wc70
    public final void zza() throws XmlPullParserException {
        XmlPullParser xmlPullParser;
        lww lwwVar = this.f146a;
        int i = 0;
        String attributeValue = null;
        String attributeValue2 = null;
        while (true) {
            xmlPullParser = lwwVar.f59012a;
            if (i >= xmlPullParser.getAttributeCount()) {
                break;
            }
            if ("module".equals(xmlPullParser.getAttributeName(i))) {
                attributeValue = xmlPullParser.getAttributeValue(i);
            }
            if ("errorCode".equals(xmlPullParser.getAttributeName(i))) {
                attributeValue2 = xmlPullParser.getAttributeValue(i);
            }
            i++;
        }
        if (attributeValue == null || attributeValue2 == null) {
            throw new XmlPullParserException("'split-install-error' element does not contain 'module'/'errorCode' attributes.", xmlPullParser, null);
        }
        vvw vvwVar = lwwVar.f59013b;
        Integer num = (Integer) uvw.f90339c.get(attributeValue2);
        if (num == null) {
            khv.m27192x(attributeValue2.concat(" is unknown error."));
            return;
        }
        Map map = vvwVar.f93115b;
        if (map == null) {
            guv.m21655B("Property \"splitInstallErrorCodeByModule\" has not been set");
        } else {
            map.put(attributeValue, num);
            while (xmlPullParser.next() != 3) {
            }
        }
    }
}
