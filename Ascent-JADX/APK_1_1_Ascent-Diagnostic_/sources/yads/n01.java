package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n01 {

    /* JADX INFO: renamed from: i */
    public static final p52 f109366i = o52.m43296a(r01.SPRING);

    /* JADX INFO: renamed from: j */
    public static final h61 f109367j = new h61(new oc1());

    /* JADX INFO: renamed from: k */
    public static final p52 f109368k = o52.m43296a(0L);

    /* JADX INFO: renamed from: a */
    public final s52 f109369a;

    /* JADX INFO: renamed from: b */
    public final s52 f109370b;

    /* JADX INFO: renamed from: c */
    public final s52 f109371c;

    /* JADX INFO: renamed from: d */
    public final List f109372d;

    /* JADX INFO: renamed from: e */
    public final s52 f109373e;

    /* JADX INFO: renamed from: f */
    public final i61 f109374f;

    /* JADX INFO: renamed from: g */
    public final s52 f109375g;

    /* JADX INFO: renamed from: h */
    public final s52 f109376h;

    public /* synthetic */ n01(p52 p52Var, p52 p52Var2, p52 p52Var3, p52 p52Var4) {
        this(p52Var, p52Var2, f109366i, null, p52Var3, f109367j, f109368k, p52Var4);
    }

    public n01(s52 s52Var, s52 s52Var2, s52 s52Var3, List list, s52 s52Var4, i61 i61Var, s52 s52Var5, s52 s52Var6) {
        this.f109369a = s52Var;
        this.f109370b = s52Var2;
        this.f109371c = s52Var3;
        this.f109372d = list;
        this.f109373e = s52Var4;
        this.f109374f = i61Var;
        this.f109375g = s52Var5;
        this.f109376h = s52Var6;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:53:0x00dd A[RETURN] */
    /* JADX INFO: renamed from: a */
    public final boolean m42925a(n01 n01Var, w52 w52Var, w52 w52Var2) {
        s52 s52Var;
        Double d;
        s52 s52Var2;
        if (n01Var != null && ((Number) this.f109369a.mo43527a(w52Var)).longValue() == ((Number) n01Var.f109369a.mo43527a(w52Var2)).longValue()) {
            s52 s52Var3 = this.f109370b;
            Double d2 = s52Var3 != null ? (Double) s52Var3.mo43527a(w52Var) : null;
            s52 s52Var4 = n01Var.f109370b;
            if (Intrinsics.areEqual(d2, s52Var4 != null ? (Double) s52Var4.mo43527a(w52Var2) : null) && this.f109371c.mo43527a(w52Var) == n01Var.f109371c.mo43527a(w52Var2)) {
                List list = this.f109372d;
                List list2 = n01Var.f109372d;
                if (list != null) {
                    if (list2 != null && list.size() == list2.size()) {
                        int i = 0;
                        for (Object obj : list) {
                            int i2 = i + 1;
                            if (i < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (((n01) obj).m42925a((n01) list2.get(i), w52Var, w52Var2)) {
                                i = i2;
                            }
                        }
                        if (this.f109373e.mo43527a(w52Var) == n01Var.f109373e.mo43527a(w52Var2) && this.f109374f.m41570a(n01Var.f109374f, w52Var, w52Var2) && ((Number) this.f109375g.mo43527a(w52Var)).longValue() == ((Number) n01Var.f109375g.mo43527a(w52Var2)).longValue()) {
                            s52Var = this.f109376h;
                            if (s52Var != null) {
                                d = (Double) s52Var.mo43527a(w52Var);
                            } else {
                                d = null;
                            }
                            s52Var2 = n01Var.f109376h;
                            if (Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null)) {
                                return true;
                            }
                        }
                    }
                } else if (list2 == null) {
                    if (this.f109373e.mo43527a(w52Var) == n01Var.f109373e.mo43527a(w52Var2)) {
                        s52Var = this.f109376h;
                        if (s52Var != null) {
                            d = (Double) s52Var.mo43527a(w52Var);
                        } else {
                            d = null;
                        }
                        s52Var2 = n01Var.f109376h;
                        if (Intrinsics.areEqual(d, s52Var2 != null ? (Double) s52Var2.mo43527a(w52Var2) : null)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
