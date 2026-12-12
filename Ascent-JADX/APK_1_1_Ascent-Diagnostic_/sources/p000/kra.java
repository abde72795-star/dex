package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class kra {

    /* JADX INFO: renamed from: a */
    public ArrayList f55471a;

    /* JADX INFO: renamed from: b */
    public ArrayList f55472b;

    /* JADX INFO: renamed from: c */
    public ArrayList f55473c;

    /* JADX INFO: renamed from: d */
    public ArrayList f55474d;

    /* JADX INFO: renamed from: e */
    public int f55475e;

    /* JADX INFO: renamed from: a */
    public static void m28385a(kra kraVar, String str, Integer num, List list, List list2, int i) {
        if ((i & 2) != 0) {
            num = null;
        }
        if ((i & 4) != 0) {
            list = null;
        }
        if ((i & 8) != 0) {
            list2 = null;
        }
        kraVar.f55471a.add(str);
        kraVar.f55472b.add(num);
        kraVar.f55473c.add(list);
        kraVar.f55474d.add(list2);
        kraVar.f55475e = yhv.m46015e(3, kraVar.f55475e, str);
    }
}
