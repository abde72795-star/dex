package p000;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import org.chromium.base.ApplicationStatus;
import org.chromium.p044ui.base.WindowAndroid;
import p001J.C0000N;

/* JADX INFO: renamed from: bh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0175bh extends WindowAndroid implements r51, v51 {

    /* JADX INFO: renamed from: X */
    public final boolean f6426X;

    /* JADX INFO: renamed from: Y */
    public hyb f6427Y;

    public C0175bh(Context context, C8048de c8048de, ViewOnLayoutChangeListenerC10278le viewOnLayoutChangeListenerC10278le, boolean z, xic xicVar, vdc vdcVar) {
        super(context, nh7.m30664a(context), z, true);
        this.f69010c = xicVar;
        this.f69012e = vdcVar;
        this.f69020m.f5678e = vdcVar;
        if (vdcVar != null && Build.VERSION.SDK_INT >= 30) {
            wnu wnuVar = new wnu();
            wnuVar.f95227c = this;
            vdcVar.m37274a(wnuVar);
        }
        Activity activityM39078a = xo5.m39078a(context);
        if (activityM39078a == null) {
            khv.m27192x("Context is not and does not wrap an Activity");
            throw null;
        }
        this.f6426X = true;
        ApplicationStatus.m31850h(this, activityM39078a);
        ApplicationStatus.m31852j(this);
        C0010ah c0010ah = new C0010ah();
        c0010ah.f2296c = vdcVar;
        ohd ohdVar = new ohd(c0010ah, (byte) 1);
        viewOnLayoutChangeListenerC10278le.f57175g = ohdVar;
        if (!viewOnLayoutChangeListenerC10278le.f22503c.isEmpty()) {
            ((s5g) ohdVar.m33097b()).mo18260c(viewOnLayoutChangeListenerC10278le.f57173e);
        }
        this.f69011d = viewOnLayoutChangeListenerC10278le;
        cyc.f22502d = viewOnLayoutChangeListenerC10278le;
        this.f69021n = c8048de;
    }

    public C0175bh(Context context, ViewOnLayoutChangeListenerC10278le viewOnLayoutChangeListenerC10278le, boolean z, xic xicVar, vdc vdcVar) {
        this(context, new C8048de(new WeakReference(xo5.m39078a(context))), viewOnLayoutChangeListenerC10278le, z, xicVar, vdcVar);
    }

    public C0175bh(Context context, xic xicVar, vdc vdcVar) {
        this(context, new C8048de(new WeakReference(xo5.m39078a(context))), new ViewOnLayoutChangeListenerC10278le(new WeakReference(xo5.m39078a(context))), false, xicVar, vdcVar);
    }

    @Override // p000.v51
    /* JADX INFO: renamed from: p */
    public final void mo2819p(Activity activity, boolean z) {
        if (mo2821v().get() == activity) {
            this.f69025r = z;
            if (z) {
                m32151r(this.f69024q);
            } else {
                m32151r(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
    }

    @Override // p000.r51
    /* JADX INFO: renamed from: t */
    public final void mo2820t(Activity activity, int i) {
        uih uihVar = this.f69032y;
        if (i == 5) {
            if (this.f69013f == 0) {
                return;
            }
            Iterator it = uihVar.iterator();
            while (true) {
                tih tihVar = (tih) it;
                if (!tihVar.hasNext()) {
                    C0000N.m19VJ(499, this.f69013f);
                    return;
                }
                ((cou) tihVar.next()).m17294i();
            }
        } else {
            if (i == 2) {
                long j = this.f69013f;
                if (j == 0) {
                    return;
                }
                C0000N.m19VJ(498, j);
                return;
            }
            boolean z = this.f69008N;
            if (i != 4) {
                if (i == 3) {
                    if (a3t.f256b.m29802a()) {
                        m32149R();
                    }
                    Iterator it2 = uihVar.iterator();
                    while (true) {
                        tih tihVar2 = (tih) it2;
                        if (!tihVar2.hasNext()) {
                            break;
                        } else {
                            ((cou) tihVar2.next()).m17293g();
                        }
                    }
                    if (z) {
                        return;
                    }
                    m32139E(true);
                    return;
                }
                if (i == 6) {
                    Iterator it3 = uihVar.iterator();
                    while (true) {
                        tih tihVar3 = (tih) it3;
                        if (!tihVar3.hasNext()) {
                            break;
                        } else {
                            ((cou) tihVar3.next()).m17291c();
                        }
                    }
                    uih uihVar2 = ApplicationStatus.f68398h;
                    if (uihVar2 == null) {
                        return;
                    }
                    uihVar2.m36713d(this);
                    return;
                }
                return;
            }
            if (!z) {
                m32139E(false);
            }
            Iterator it4 = uihVar.iterator();
            while (true) {
                tih tihVar4 = (tih) it4;
                if (!tihVar4.hasNext()) {
                    return;
                } else {
                    ((cou) tihVar4.next()).m17290a();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.chromium.p044ui.base.WindowAndroid
    /* JADX INFO: renamed from: v */
    public final hyb mo2821v() {
        hyb hybVar = this.f6427Y;
        if (hybVar != null) {
            return hybVar;
        }
        hyb hybVar2 = new hyb(xo5.m39078a((Context) this.f69016i.get()));
        this.f6427Y = hybVar2;
        return hybVar2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.chromium.p044ui.base.WindowAndroid
    /* JADX INFO: renamed from: w */
    public final int mo2822w() {
        if (this.f6426X) {
            return ApplicationStatus.m31844b((Activity) mo2821v().get());
        }
        return 6;
    }

    @Override // org.chromium.p044ui.base.WindowAndroid
    /* JADX INFO: renamed from: y */
    public cyc mo2823y() {
        return (ViewOnLayoutChangeListenerC10278le) this.f69011d;
    }
}
