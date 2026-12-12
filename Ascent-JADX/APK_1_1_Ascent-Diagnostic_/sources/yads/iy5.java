package yads;

import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class iy5 implements z76 {
    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) {
        return m41744a(xmlPullParser);
    }

    /* JADX INFO: renamed from: a */
    public final hy5 m41744a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        String str = null;
        xmlPullParser.require(2, null, "VideoClicks");
        ArrayList arrayList = new ArrayList();
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (Intrinsics.areEqual("ClickThrough", name)) {
                    String strM39627a = a86.m39627a(xmlPullParser);
                    if (strM39627a.length() > 0) {
                        str = strM39627a;
                    }
                } else if (Intrinsics.areEqual("ClickTracking", name)) {
                    String strM39627a2 = a86.m39627a(xmlPullParser);
                    if (strM39627a2.length() > 0) {
                        arrayList.add(strM39627a2);
                    }
                } else {
                    a86.m39628b(xmlPullParser);
                }
            }
        }
        return new hy5(str, arrayList);
    }
}
