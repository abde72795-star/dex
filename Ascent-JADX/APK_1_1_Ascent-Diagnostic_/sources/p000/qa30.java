package p000;

import com.google.android.gms.internal.ads.zzige;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qa30 extends wt40 {
    private static final qa30 zzf;
    private static volatile lv40 zzg;
    private int zza;
    private Object zzc;
    private int zzd;
    private int zzb = 0;
    private au40 zze = xt40.f98854g;

    static {
        qa30 qa30Var = new qa30();
        zzf = qa30Var;
        wt40.m38569t(qa30.class, qa30Var);
    }

    /* JADX INFO: renamed from: E */
    public static qa30 m33839E(ws40 ws40Var) throws zzige {
        qa30 qa30Var = zzf;
        it40 it40Var = it40.f43141b;
        int i = is40.f43075a;
        wt40 wt40VarM38566l = wt40.m38566l(qa30Var, ws40Var, it40.f43142c);
        wt40.m38573z(wt40VarM38566l);
        return (qa30) wt40VarM38566l;
    }

    /* JADX INFO: renamed from: F */
    public static pa30 m33840F() {
        return (pa30) zzf.m38580q();
    }

    /* JADX INFO: renamed from: G */
    public static qa30 m33841G() {
        return zzf;
    }

    /* JADX INFO: renamed from: A */
    public final ywy m33842A() {
        return this.zzb == 1 ? (ywy) this.zzc : ywy.m46341I();
    }

    /* JADX INFO: renamed from: B */
    public final wwy m33843B() {
        return this.zzb == 2 ? (wwy) this.zzc : wwy.m38668D();
    }

    /* JADX INFO: renamed from: C */
    public final qwy m33844C() {
        qwy qwyVarM34225a = qwy.m34225a(this.zzd);
        return qwyVarM34225a == null ? qwy.UNSUPPORTED : qwyVarM34225a;
    }

    /* JADX INFO: renamed from: D */
    public final List m33845D() {
        return this.zze;
    }

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ void m33846H(ywy ywyVar) {
        ywyVar.getClass();
        this.zzc = ywyVar;
        this.zzb = 1;
    }

    /* JADX INFO: renamed from: I */
    public final /* synthetic */ void m33847I(wwy wwyVar) {
        wwyVar.getClass();
        this.zzc = wwyVar;
        this.zzb = 2;
    }

    /* JADX INFO: renamed from: J */
    public final void m33848J(qwy qwyVar) {
        this.zzd = qwyVar.f76480c;
        this.zza |= 1;
    }

    /* JADX INFO: renamed from: K */
    public final void m33849K(au40 au40Var) {
        du40 du40Var = this.zze;
        boolean z = ((hs40) du40Var).f36125c;
        du40 du40Var2 = du40Var;
        if (!z) {
            int size = du40Var.size();
            xt40 xt40VarM39211b = ((xt40) du40Var).mo18690p(size + size);
            this.zze = xt40VarM39211b;
            du40Var2 = xt40VarM39211b;
        }
        ut40.m36903b(au40Var, du40Var2);
    }

    @Override // p000.wt40
    /* JADX INFO: renamed from: w */
    public final Object mo30w(int i, wt40 wt40Var) {
        lv40 vt40Var;
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 0) {
            return (byte) 1;
        }
        if (iM29217b == 2) {
            return wt40.m38570u(zzf, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003᠌\u0000\u0004'", new Object[]{"zzc", "zzb", "zza", ywy.class, wwy.class, "zzd", pwy.f73646a, "zze"});
        }
        if (iM29217b == 3) {
            return new qa30();
        }
        if (iM29217b == 4) {
            return new pa30(zzf);
        }
        if (iM29217b == 5) {
            return zzf;
        }
        if (iM29217b != 6) {
            throw null;
        }
        lv40 lv40Var = zzg;
        if (lv40Var != null) {
            return lv40Var;
        }
        synchronized (qa30.class) {
            try {
                vt40Var = zzg;
                if (vt40Var == null) {
                    vt40Var = new vt40(zzf);
                    zzg = vt40Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return vt40Var;
    }
}
