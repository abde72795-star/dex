package yads;

import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gl5 {

    /* JADX INFO: renamed from: a */
    public final a86 f104646a;

    /* JADX INFO: renamed from: b */
    public final fl5 f104647b;

    public gl5() {
        a86 a86Var = new a86();
        fl5 fl5Var = new fl5();
        this.f104646a = a86Var;
        this.f104647b = fl5Var;
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m41140a(XmlPullParser xmlPullParser) throws XmlPullParserException, IOException {
        this.f104646a.getClass();
        xmlPullParser.require(2, null, "TrackingEvents");
        HashMap map = new HashMap();
        while (true) {
            this.f104646a.getClass();
            if (xmlPullParser.next() == 3) {
                return map;
            }
            this.f104646a.getClass();
            if (xmlPullParser.getEventType() == 2) {
                if (Intrinsics.areEqual("Tracking", xmlPullParser.getName())) {
                    el5 el5VarM40990a = this.f104647b.m40990a(xmlPullParser);
                    if (el5VarM40990a != null) {
                        String str = el5VarM40990a.f103459a;
                        String str2 = el5VarM40990a.f103460b;
                        if (!map.containsKey(str)) {
                            map.put(str, new ArrayList());
                        }
                        List list = (List) map.get(str);
                        if (list != null) {
                            list.add(str2);
                        }
                    }
                } else {
                    this.f104646a.getClass();
                    a86.m39628b(xmlPullParser);
                }
            }
        }
    }
}
