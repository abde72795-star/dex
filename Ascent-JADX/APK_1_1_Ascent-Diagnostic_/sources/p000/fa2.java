package p000;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.gms.ads.internal.client.zzr;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fa2 extends ViewGroup {

    /* JADX INFO: renamed from: c */
    public final tq10 f28951c;

    public fa2(Context context) {
        super(context);
        tq10 tq10Var = new tq10();
        tq10Var.f86935a = new yiz();
        tq10Var.f86937c = new kut();
        oo10 oo10Var = new oo10();
        oo10Var.f68078e = tq10Var;
        oo10Var.f68076c = new Object();
        tq10Var.f86938d = oo10Var;
        tq10Var.f86946l = new AtomicLong();
        tq10Var.f86945k = this;
        tq10Var.f86936b = md60.f60177a;
        tq10Var.f86942h = null;
        new AtomicBoolean(false);
        this.f28951c = tq10Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m20316a(C8205gm c8205gm) {
        a5z.m265a(getContext());
        if (((Boolean) m7z.f59820f.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                ExecutorService executorService = oqy.f68338b;
                oi00 oi00Var = new oi00();
                oi00Var.f66336c = this;
                oi00Var.f66337d = c8205gm;
                executorService.execute(oi00Var);
                return;
            }
        }
        this.f28951c.m36094b(c8205gm.f32845a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m20317b(AbstractC8203gk abstractC8203gk) {
        tq10 tq10Var = this.f28951c;
        oo10 oo10Var = tq10Var.f86938d;
        synchronized (oo10Var.f68076c) {
            oo10Var.f68077d = abstractC8203gk;
        }
        if (abstractC8203gk instanceof dww) {
            dww dwwVar = (dww) abstractC8203gk;
            try {
                tq10Var.f86939e = dwwVar;
                bhz bhzVar = tq10Var.f86942h;
                if (bhzVar != null) {
                    bhzVar.mo2855I4(dwwVar != null ? new fqy(dwwVar) : null);
                }
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        if (abstractC8203gk instanceof sx0) {
            sx0 sx0Var = (sx0) abstractC8203gk;
            try {
                tq10Var.f86941g = sx0Var;
                bhz bhzVar2 = tq10Var.f86942h;
                if (bhzVar2 != null) {
                    bhzVar2.mo2877q3(new iyy(sx0Var));
                }
            } catch (RemoteException e2) {
                we10.m37974l("#007 Could not call remote method.", e2);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m20318c(C10539qm c10539qm) {
        C10539qm[] c10539qmArr = {c10539qm};
        tq10 tq10Var = this.f28951c;
        if (tq10Var.f86940f != null) {
            guv.m21655B("The ad size can only be set once on AdView.");
            return;
        }
        fa2 fa2Var = tq10Var.f86945k;
        tq10Var.f86940f = c10539qmArr;
        try {
            bhz bhzVar = tq10Var.f86942h;
            if (bhzVar != null) {
                bhzVar.mo2862Z0(tq10.m36093a(fa2Var.getContext(), tq10Var.f86940f));
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
        fa2Var.requestLayout();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        int measuredHeight = childAt.getMeasuredHeight();
        int i5 = ((i3 - i) - measuredWidth) / 2;
        int i6 = ((i4 - i2) - measuredHeight) / 2;
        childAt.layout(i5, i6, measuredWidth + i5, measuredHeight + i6);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int iM34021a;
        zzr zzrVarMo2851F1;
        int measuredWidth = 0;
        View childAt = getChildAt(0);
        if (childAt == null || childAt.getVisibility() == 8) {
            C10539qm c10539qm = null;
            try {
                tq10 tq10Var = this.f28951c;
                tq10Var.getClass();
                try {
                    bhz bhzVar = tq10Var.f86942h;
                    if (bhzVar == null || (zzrVarMo2851F1 = bhzVar.mo2851F1()) == null) {
                        C10539qm[] c10539qmArr = tq10Var.f86940f;
                        if (c10539qmArr != null) {
                            c10539qm = c10539qmArr[0];
                        }
                    } else {
                        c10539qm = new C10539qm(zzrVarMo2851F1.f13522g, zzrVarMo2851F1.f13519d, zzrVarMo2851F1.f13518c);
                    }
                } catch (RemoteException e) {
                    we10.m37974l("#007 Could not call remote method.", e);
                }
            } catch (NullPointerException e2) {
                we10.m37969g("Unable to retrieve ad size.", e2);
            }
            if (c10539qm != null) {
                Context context = getContext();
                int iM34022b = c10539qm.m34022b(context);
                iM34021a = c10539qm.m34021a(context);
                measuredWidth = iM34022b;
            } else {
                iM34021a = 0;
            }
        } else {
            measureChild(childAt, i, i2);
            measuredWidth = childAt.getMeasuredWidth();
            iM34021a = childAt.getMeasuredHeight();
        }
        setMeasuredDimension(View.resolveSize(Math.max(measuredWidth, getSuggestedMinimumWidth()), i), View.resolveSize(Math.max(iM34021a, getSuggestedMinimumHeight()), i2));
    }
}
