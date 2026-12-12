package p000;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tq10 {

    /* JADX INFO: renamed from: a */
    public yiz f86935a;

    /* JADX INFO: renamed from: b */
    public md60 f86936b;

    /* JADX INFO: renamed from: c */
    public kut f86937c;

    /* JADX INFO: renamed from: d */
    public oo10 f86938d;

    /* JADX INFO: renamed from: e */
    public dww f86939e;

    /* JADX INFO: renamed from: f */
    public C10539qm[] f86940f;

    /* JADX INFO: renamed from: g */
    public sx0 f86941g;

    /* JADX INFO: renamed from: h */
    public bhz f86942h;

    /* JADX INFO: renamed from: i */
    public iwt f86943i;

    /* JADX INFO: renamed from: j */
    public String f86944j;

    /* JADX INFO: renamed from: k */
    public fa2 f86945k;

    /* JADX INFO: renamed from: l */
    public AtomicLong f86946l;

    /* JADX INFO: renamed from: a */
    public static zzr m36093a(Context context, C10539qm[] c10539qmArr) {
        for (C10539qm c10539qm : c10539qmArr) {
            if (c10539qm.equals(C10539qm.f75422l)) {
                return new zzr("invalid", 0, 0, false, 0, 0, null, false, false, false, true, false, false, false, false, false);
            }
        }
        zzr zzrVar = new zzr(context, c10539qmArr);
        zzrVar.f13527l = false;
        return zzrVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00c3 A[Catch: RemoteException -> 0x00c1, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x00c1, blocks: (B:23:0x008c, B:25:0x0092, B:27:0x00a0, B:29:0x00b2, B:32:0x00c3), top: B:49:0x008c, outer: #1 }] */
    /* JADX INFO: renamed from: b */
    public final void m36094b(in10 in10Var) {
        fa2 fa2Var = this.f86945k;
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.f86942h == null) {
                if (this.f86940f == null || this.f86944j == null) {
                    throw new IllegalStateException("The ad size and ad unit ID must be set before loadAd is called.");
                }
                Context context = fa2Var.getContext();
                zzr zzrVarM36093a = m36093a(context, this.f86940f);
                tiy tiyVar = nly.f63705g.f63707b;
                String str = this.f86944j;
                yiz yizVar = this.f86935a;
                svx svxVar = new svx();
                svxVar.f84366b = context;
                svxVar.f84367c = zzrVarM36093a;
                svxVar.f84368d = str;
                svxVar.f84369e = yizVar;
                svxVar.f84370f = tiyVar;
                bhz bhzVar = (bhz) svxVar.m2985d(context, false);
                this.f86942h = bhzVar;
                bhzVar.mo2869h2(new b430(this.f86938d));
                dww dwwVar = this.f86939e;
                if (dwwVar != null) {
                    this.f86942h.mo2855I4(new fqy(dwwVar));
                }
                sx0 sx0Var = this.f86941g;
                if (sx0Var != null) {
                    this.f86942h.mo2877q3(new iyy(sx0Var));
                }
                iwt iwtVar = this.f86943i;
                if (iwtVar != null) {
                    this.f86942h.mo2872k4(new zzfw(iwtVar));
                }
                this.f86942h.mo2870h5(new up20("com.google.android.gms.ads.internal.client.IOnPaidEventListener"));
                this.f86942h.mo2883z3(false);
                bhz bhzVar2 = this.f86942h;
                if (bhzVar2 != null) {
                    try {
                        olb olbVarZza = bhzVar2.zza();
                        if (olbVarZza != null) {
                            if (((Boolean) m7z.f59820f.m32777c()).booleanValue()) {
                                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                                    i530 i530Var = z920.f120448b;
                                    op10 op10Var = new op10();
                                    op10Var.f68188c = this;
                                    op10Var.f68189d = olbVarZza;
                                    i530Var.post(op10Var);
                                } else {
                                    fa2Var.addView((View) ObjectWrapper.m8890Y(olbVarZza));
                                }
                            } else {
                                fa2Var.addView((View) ObjectWrapper.m8890Y(olbVarZza));
                            }
                        }
                    } catch (RemoteException e) {
                        we10.m37974l("#007 Could not call remote method.", e);
                    }
                }
            }
            in10Var.f38605n = jCurrentTimeMillis;
            bhz bhzVar3 = this.f86942h;
            if (bhzVar3 == null) {
                throw null;
            }
            AtomicLong atomicLong = this.f86946l;
            if (atomicLong.get() != 0) {
                bhzVar3.mo2863a3(atomicLong.get());
            }
            md60 md60Var = this.f86936b;
            Context context2 = fa2Var.getContext();
            md60Var.getClass();
            bhzVar3.mo2849E3(md60.m29685a(context2, in10Var));
        } catch (RemoteException e2) {
            we10.m37974l("#007 Could not call remote method.", e2);
        }
    }
}
