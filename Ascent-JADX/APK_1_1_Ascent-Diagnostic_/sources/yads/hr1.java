package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hr1 {

    /* JADX INFO: renamed from: a */
    public final er1 f105530a;

    /* JADX INFO: renamed from: b */
    public final s52 f105531b;

    /* JADX INFO: renamed from: c */
    public final i91 f105532c;

    /* JADX INFO: renamed from: d */
    public final s52 f105533d;

    /* JADX INFO: renamed from: e */
    public final s52 f105534e;

    /* JADX INFO: renamed from: f */
    public final s52 f105535f;

    /* JADX INFO: renamed from: g */
    public final s52 f105536g;

    /* JADX INFO: renamed from: h */
    public final s52 f105537h;

    /* JADX INFO: renamed from: i */
    public final s52 f105538i;

    /* JADX INFO: renamed from: j */
    public final i91 f105539j;

    public hr1(er1 er1Var, s52 s52Var, i91 i91Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, s52 s52Var5, s52 s52Var6, s52 s52Var7, i91 i91Var2) {
        this.f105530a = er1Var;
        this.f105531b = s52Var;
        this.f105532c = i91Var;
        this.f105533d = s52Var2;
        this.f105534e = s52Var3;
        this.f105535f = s52Var4;
        this.f105536g = s52Var5;
        this.f105537h = s52Var6;
        this.f105538i = s52Var7;
        this.f105539j = i91Var2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0036  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096  */
    /* JADX WARN: Code duplicated, block: B:36:0x009d  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a2  */
    /* JADX INFO: renamed from: a */
    public final boolean m41473a(hr1 hr1Var, w52 w52Var, w52 w52Var2) {
        s52 s52Var;
        Integer num;
        s52 s52Var2;
        if (hr1Var == null) {
            return false;
        }
        er1 er1Var = this.f105530a;
        er1 er1Var2 = hr1Var.f105530a;
        if (er1Var != null) {
            if (er1Var2 != null) {
                s52 s52Var3 = er1Var.f103545a;
                String str = s52Var3 != null ? (String) s52Var3.mo43527a(w52Var) : null;
                s52 s52Var4 = er1Var2.f103545a;
                if (Intrinsics.areEqual(str, s52Var4 != null ? (String) s52Var4.mo43527a(w52Var2) : null) && er1Var.f103546b == er1Var2.f103546b) {
                    if (this.f105531b.mo43527a(w52Var) == hr1Var.f105531b.mo43527a(w52Var2) && this.f105532c.m41585a(hr1Var.f105532c, w52Var, w52Var2) && this.f105533d.mo43527a(w52Var) == hr1Var.f105533d.mo43527a(w52Var2) && ((Boolean) this.f105534e.mo43527a(w52Var)).booleanValue() == ((Boolean) hr1Var.f105534e.mo43527a(w52Var2)).booleanValue() && ((Number) this.f105535f.mo43527a(w52Var)).longValue() == ((Number) hr1Var.f105535f.mo43527a(w52Var2)).longValue()) {
                        s52Var = this.f105536g;
                        if (s52Var != null) {
                            num = (Integer) s52Var.mo43527a(w52Var);
                        } else {
                            num = null;
                        }
                        s52Var2 = hr1Var.f105536g;
                        if (!Intrinsics.areEqual(num, s52Var2 != null ? (Integer) s52Var2.mo43527a(w52Var2) : null) && this.f105537h.mo43527a(w52Var) == hr1Var.f105537h.mo43527a(w52Var2) && Intrinsics.areEqual(this.f105538i.mo43527a(w52Var), hr1Var.f105538i.mo43527a(w52Var2)) && this.f105539j.m41585a(hr1Var.f105539j, w52Var, w52Var2)) {
                            return true;
                        }
                    }
                }
            }
        } else if (er1Var2 == null) {
            if (this.f105531b.mo43527a(w52Var) == hr1Var.f105531b.mo43527a(w52Var2)) {
                s52Var = this.f105536g;
                if (s52Var != null) {
                    num = (Integer) s52Var.mo43527a(w52Var);
                } else {
                    num = null;
                }
                s52Var2 = hr1Var.f105536g;
                if (!Intrinsics.areEqual(num, s52Var2 != null ? (Integer) s52Var2.mo43527a(w52Var2) : null)) {
                }
            }
        }
        return false;
    }
}
