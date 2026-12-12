package yads;

import java.io.IOException;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fi3 implements z76 {

    /* JADX INFO: renamed from: a */
    public final a86 f103936a;

    /* JADX INFO: renamed from: b */
    public final i53 f103937b;

    /* JADX INFO: renamed from: c */
    public final ei3 f103938c;

    public fi3() {
        a86 a86Var = new a86();
        i53 i53Var = new i53();
        ei3 ei3Var = new ei3();
        this.f103936a = a86Var;
        this.f103937b = i53Var;
        this.f103938c = ei3Var;
    }

    @Override // yads.z76
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ArrayList mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) throws XmlPullParserException, IOException {
        x05 x05Var;
        ArrayList arrayList = new ArrayList();
        this.f103936a.getClass();
        xmlPullParser.require(2, null, "MediaFiles");
        while (true) {
            this.f103936a.getClass();
            if (xmlPullParser.next() == 3) {
                return arrayList;
            }
            this.f103936a.getClass();
            if (xmlPullParser.getEventType() == 2) {
                String name = xmlPullParser.getName();
                if (Intrinsics.areEqual(name, "MediaFile")) {
                    arrayList.add(this.f103938c.m40790a(xmlPullParser));
                } else if (Intrinsics.areEqual(name, "InteractiveCreativeFile")) {
                    x05 x05Var2 = x05.f115470k;
                    if (x05Var2 == null) {
                        synchronized (x05.f115469j) {
                            x05Var = x05.f115470k;
                            if (x05Var == null) {
                                x05Var = new x05();
                                x05.f115470k = x05Var;
                            }
                        }
                        x05Var2 = x05Var;
                    }
                    x05Var2.m45394f();
                    h53 h53VarM41565a = this.f103937b.m41565a(xmlPullParser);
                    if (h53VarM41565a != null) {
                        arrayList.add(h53VarM41565a);
                    }
                } else {
                    this.f103936a.getClass();
                    a86.m39628b(xmlPullParser);
                }
            }
        }
    }
}
