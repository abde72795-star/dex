package yads;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y76 implements z76 {

    /* JADX INFO: renamed from: a */
    public final z76 f116345a;

    /* JADX INFO: renamed from: b */
    public final String f116346b;

    /* JADX INFO: renamed from: c */
    public final String f116347c;

    public y76(z76 z76Var, String str, String str2) {
        this.f116345a = z76Var;
        this.f116346b = str;
        this.f116347c = str2;
    }

    @Override // yads.z76
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ArrayList mo40121a(XmlPullParser xmlPullParser, C11657vq c11657vq) {
        ArrayList arrayList = new ArrayList();
        xmlPullParser.require(2, null, this.f116346b);
        while (xmlPullParser.next() != 3) {
            if (xmlPullParser.getEventType() == 2) {
                if (Intrinsics.areEqual(this.f116347c, xmlPullParser.getName())) {
                    Object objMo40121a = this.f116345a.mo40121a(xmlPullParser, c11657vq);
                    if (objMo40121a != null) {
                        arrayList.add(objMo40121a);
                    }
                } else {
                    a86.m39628b(xmlPullParser);
                }
            }
        }
        return arrayList;
    }
}
