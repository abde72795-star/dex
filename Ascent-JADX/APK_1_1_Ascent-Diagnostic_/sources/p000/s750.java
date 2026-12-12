package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s750 implements m2x {

    /* JADX INFO: renamed from: a */
    public HashMap f82392a;

    /* JADX INFO: renamed from: b */
    public mf60 f82393b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c850 f82394c;

    /* JADX INFO: renamed from: a */
    public final void m35157a(i2x i2xVar) {
        mf60 mf60Var = (mf60) this.f82392a.remove(i2xVar);
        mf60Var.getClass();
        x750 x750Var = (x750) this.f82394c.f8557n.get(mf60Var);
        if (x750Var != null) {
            synchronized (x750Var) {
                x750Var.f97078d--;
            }
        }
    }

    @Override // p000.m2x
    /* JADX INFO: renamed from: e */
    public final synchronized void mo2398e() {
        this.f82394c.f8546c.mo2398e();
    }

    @Override // p000.m2x
    /* JADX INFO: renamed from: f */
    public final synchronized void mo2399f(rc70 rc70Var) {
        this.f82394c.f8546c.mo2399f(rc70Var);
        while (rc70Var != null) {
            i2x i2xVar = rc70Var.f77656c;
            i2xVar.getClass();
            m35157a(i2xVar);
            rc70Var = rc70Var.f77657d;
            if (rc70Var == null || rc70Var.f77656c == null) {
                rc70Var = null;
            }
        }
    }

    @Override // p000.m2x
    /* JADX INFO: renamed from: g */
    public final synchronized void mo2400g(i2x i2xVar) {
        this.f82394c.f8546c.mo2400g(i2xVar);
        m35157a(i2xVar);
    }

    @Override // p000.m2x
    public final synchronized i2x zza() {
        i2x i2xVarZza;
        c850 c850Var = this.f82394c;
        b3x b3xVar = c850Var.f8546c;
        HashMap map = this.f82392a;
        i2xVarZza = b3xVar.zza();
        mf60 mf60Var = this.f82393b;
        map.put(i2xVarZza, mf60Var);
        x750 x750Var = (x750) c850Var.f8557n.get(mf60Var);
        if (x750Var != null) {
            synchronized (x750Var) {
                x750Var.f97078d++;
            }
        }
        return i2xVarZza;
    }
}
