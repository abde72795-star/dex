package p000;

import android.util.Pair;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rt50 implements z870, gx60 {

    /* JADX INFO: renamed from: a */
    public eu50 f79049a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ su50 f79050b;

    @Override // p000.z870
    /* JADX INFO: renamed from: a */
    public final void mo22995a(int i, q770 q770Var, u670 u670Var, i770 i770Var, int i2) {
        Pair pairM34763c = m34763c(q770Var);
        if (pairM34763c != null) {
            su50 su50Var = this.f79050b;
            mt50 mt50Var = new mt50();
            mt50Var.f61582c = this;
            mt50Var.f61583d = pairM34763c;
            mt50Var.f61584e = u670Var;
            mt50Var.f61585f = i770Var;
            mt50Var.f61586g = i2;
            su50Var.f84224j.m18302e(mt50Var);
        }
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: b */
    public final void mo22996b(int i, q770 q770Var, u670 u670Var, i770 i770Var) {
        Pair pairM34763c = m34763c(q770Var);
        if (pairM34763c != null) {
            su50 su50Var = this.f79050b;
            ts50 ts50Var = new ts50();
            ts50Var.f87125c = this;
            ts50Var.f87126d = pairM34763c;
            ts50Var.f87127e = u670Var;
            ts50Var.f87128f = i770Var;
            su50Var.f84224j.m18302e(ts50Var);
        }
    }

    /* JADX INFO: renamed from: c */
    public final Pair m34763c(q770 q770Var) {
        q770 q770VarM33762a;
        eu50 eu50Var = this.f79049a;
        q770 q770Var2 = null;
        if (q770Var != null) {
            int i = 0;
            while (true) {
                ArrayList arrayList = eu50Var.f27857c;
                if (i >= arrayList.size()) {
                    q770VarM33762a = null;
                    break;
                }
                if (((q770) arrayList.get(i)).f74344d == q770Var.f74344d) {
                    Object obj = q770Var.f74341a;
                    Object obj2 = eu50Var.f27856b;
                    int i2 = ex50.f28081k;
                    q770VarM33762a = q770Var.m33762a(Pair.create(obj2, obj));
                    break;
                }
                i++;
            }
            if (q770VarM33762a == null) {
                return null;
            }
            q770Var2 = q770VarM33762a;
        }
        return Pair.create(Integer.valueOf(eu50Var.f27858d), q770Var2);
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: g */
    public final void mo22997g(int i, q770 q770Var, u670 u670Var, i770 i770Var) {
        Pair pairM34763c = m34763c(q770Var);
        if (pairM34763c != null) {
            su50 su50Var = this.f79050b;
            ns50 ns50Var = new ns50();
            ns50Var.f64236c = this;
            ns50Var.f64237d = pairM34763c;
            ns50Var.f64238e = u670Var;
            ns50Var.f64239f = i770Var;
            su50Var.f84224j.m18302e(ns50Var);
        }
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: i */
    public final void mo22998i(int i, q770 q770Var, i770 i770Var) {
        Pair pairM34763c = m34763c(q770Var);
        if (pairM34763c != null) {
            su50 su50Var = this.f79050b;
            ft50 ft50Var = new ft50();
            ft50Var.f30502c = this;
            ft50Var.f30503d = pairM34763c;
            ft50Var.f30504e = i770Var;
            su50Var.f84224j.m18302e(ft50Var);
        }
    }

    @Override // p000.z870
    /* JADX INFO: renamed from: j */
    public final void mo22999j(int i, q770 q770Var, u670 u670Var, i770 i770Var, IOException iOException, boolean z) {
        Pair pairM34763c = m34763c(q770Var);
        if (pairM34763c != null) {
            su50 su50Var = this.f79050b;
            at50 at50Var = new at50();
            at50Var.f4731c = this;
            at50Var.f4732d = pairM34763c;
            at50Var.f4733e = u670Var;
            at50Var.f4734f = i770Var;
            at50Var.f4735g = iOException;
            at50Var.f4736h = z;
            su50Var.f84224j.m18302e(at50Var);
        }
    }
}
