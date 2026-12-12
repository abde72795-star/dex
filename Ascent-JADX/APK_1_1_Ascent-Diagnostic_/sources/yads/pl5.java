package yads;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pl5 {

    /* JADX INFO: renamed from: a */
    public final C11550sa f110980a;

    /* JADX INFO: renamed from: b */
    public final C11368m4 f110981b;

    /* JADX INFO: renamed from: c */
    public final us4 f110982c;

    /* JADX INFO: renamed from: d */
    public final q20 f110983d;

    /* JADX INFO: renamed from: e */
    public final r60 f110984e;

    public pl5(C11550sa c11550sa, C11368m4 c11368m4, us4 us4Var) {
        q20 q20Var = new q20();
        r60 r60Var = new r60(null, 7);
        this.f110980a = c11550sa;
        this.f110981b = c11368m4;
        this.f110982c = us4Var;
        this.f110983d = q20Var;
        this.f110984e = r60Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43610a(List list, o20 o20Var, Map map) {
        hq4 hq4VarM43984a = this.f110984e.m43984a(this.f110981b, this.f110982c);
        this.f110983d.getClass();
        LinkedHashMap linkedHashMapM27462f = MapsKt.m27462f(MapsKt.mapOf(TuplesKt.m27355to("{CLICK_DEST}", p20.m43506a(o20Var))), map);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                this.f110980a.m44277a((String) it.next(), ql5.CLICK, linkedHashMapM27462f, hq4VarM43984a);
            }
        }
    }
}
