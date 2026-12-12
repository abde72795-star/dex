package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c31 {

    /* JADX INFO: renamed from: a */
    public final s52 f101648a;

    /* JADX INFO: renamed from: b */
    public final d61 f101649b;

    /* JADX INFO: renamed from: c */
    public final s52 f101650c;

    /* JADX INFO: renamed from: d */
    public final en1 f101651d;

    /* JADX INFO: renamed from: e */
    public final qp1 f101652e;

    public c31(s52 s52Var, d61 d61Var, s52 s52Var2, en1 en1Var, qp1 qp1Var) {
        this.f101648a = s52Var;
        this.f101649b = d61Var;
        this.f101650c = s52Var2;
        this.f101651d = en1Var;
        this.f101652e = qp1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40115a(c31 c31Var, w52 w52Var, w52 w52Var2) {
        boolean zM40471a;
        boolean zM40802a;
        boolean zM43815a;
        if (c31Var == null) {
            return false;
        }
        s52 s52Var = this.f101648a;
        Long l = s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = c31Var.f101648a;
        if (Intrinsics.areEqual(l, s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var2) : null)) {
            d61 d61Var = this.f101649b;
            d61 d61Var2 = c31Var.f101649b;
            if (d61Var != null) {
                zM40471a = d61Var.m40471a(d61Var2, w52Var, w52Var2);
            } else {
                zM40471a = d61Var2 == null;
            }
            if (zM40471a && ((Boolean) this.f101650c.mo43527a(w52Var)).booleanValue() == ((Boolean) c31Var.f101650c.mo43527a(w52Var2)).booleanValue()) {
                en1 en1Var = this.f101651d;
                en1 en1Var2 = c31Var.f101651d;
                if (en1Var != null) {
                    zM40802a = en1Var.m40802a(en1Var2, w52Var, w52Var2);
                } else {
                    zM40802a = en1Var2 == null;
                }
                if (zM40802a) {
                    qp1 qp1Var = this.f101652e;
                    qp1 qp1Var2 = c31Var.f101652e;
                    if (qp1Var != null) {
                        zM43815a = qp1Var.m43815a(qp1Var2, w52Var, w52Var2);
                    } else {
                        zM43815a = qp1Var2 == null;
                    }
                    if (zM43815a) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
