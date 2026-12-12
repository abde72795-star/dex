package yads;

import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c36 implements z76 {
    @Override // yads.z76
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) {
        return m40122a(xmlPullParser);
    }

    /* JADX INFO: renamed from: a */
    public final b36 m40122a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        xmlPullParser.require(2, null, "ViewableImpression");
        ArrayList arrayList = new ArrayList();
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (Intrinsics.areEqual("Viewable", xmlPullParser.getName())) {
                    arrayList.add(a86.m39627a(xmlPullParser));
                } else {
                    a86.m39628b(xmlPullParser);
                }
            }
        }
        return new b36(arrayList);
    }
}
