package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzcmb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yj10 implements bi60, k400 {

    /* JADX INFO: renamed from: c */
    public Context f118187c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f118188d;

    /* JADX INFO: renamed from: e */
    public jj10 f118189e;

    /* JADX INFO: renamed from: f */
    public m200 f118190f;

    /* JADX INFO: renamed from: g */
    public boolean f118191g;

    /* JADX INFO: renamed from: h */
    public boolean f118192h;

    /* JADX INFO: renamed from: i */
    public long f118193i;

    /* JADX INFO: renamed from: j */
    public yu00 f118194j;

    /* JADX INFO: renamed from: k */
    public boolean f118195k;

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final synchronized void mo2889A1() {
        this.f118192h = true;
        m46060c();
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final void mo2890H3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
    }

    @Override // p000.k400
    /* JADX INFO: renamed from: a */
    public final synchronized void mo3548a(int i, String str, String str2, boolean z) {
        if (z) {
            we10.m37963a("Ad inspector loaded.");
            this.f118191g = true;
            m46060c();
            return;
        }
        int i2 = we10.f94508b;
        we10.m37971i("Ad inspector failed to load.");
        try {
            qvz qvzVar = fr60.f30317A.f30325h;
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 46 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
            sb.append("Failed to load UI. Error code: ");
            sb.append(i);
            sb.append(", Description: ");
            sb.append(str);
            sb.append(", Failing URL: ");
            sb.append(str2);
            qvzVar.m34193d("InspectorUi.onAdWebViewFinishedLoading 0", new Exception(sb.toString()));
            yu00 yu00Var = this.f118194j;
            if (yu00Var != null) {
                yu00Var.mo20073u3(lo20.m29111d(17, null, null));
            }
        } catch (RemoteException e) {
            fr60.f30317A.f30325h.m34193d("InspectorUi.onAdWebViewFinishedLoading 1", e);
        }
        this.f118195k = true;
        this.f118190f.destroy();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m46059b(yu00 yu00Var, fez fezVar, ndz ndzVar, bdz bdzVar) {
        if (m46061d(yu00Var)) {
            try {
                fr60 fr60Var = fr60.f30317A;
                h300 h300Var = fr60Var.f30321d;
                m200 m200VarM21919a = h300.m21919a(this.f118187c, new w400(0, 0, 0), "", false, false, null, null, this.f118188d, null, null, p1z.m32675a(), null, null, null, null, null);
                this.f118190f = m200VarM21919a;
                i400 i400VarMo29433N = m200VarM21919a.mo29433N();
                if (i400VarMo29433N == null) {
                    int i = we10.f94508b;
                    we10.m37971i("Failed to obtain a web view for the ad inspector");
                    try {
                        fr60Var.f30325h.m34193d("InspectorUi.openInspector 2", new NullPointerException("Failed to obtain a web view for the ad inspector"));
                        yu00Var.mo20073u3(lo20.m29111d(17, "Failed to obtain a web view for the ad inspector", null));
                        return;
                    } catch (RemoteException e) {
                        fr60.f30317A.f30325h.m34193d("InspectorUi.openInspector 3", e);
                        return;
                    }
                }
                this.f118194j = yu00Var;
                Context context = this.f118187c;
                eez eezVar = new eez();
                eezVar.f26517a = context;
                i400VarMo29433N.m22810u(null, null, null, null, null, false, null, null, null, null, null, null, null, fezVar, null, eezVar, ndzVar, bdzVar, null, null, null, null, null);
                i400VarMo29433N.f37226i = this;
                this.f118190f.loadUrl((String) bry.f7301e.f7304c.m39411a(a5z.f1292wa));
                yv50.m46303a(context, new AdOverlayInfoParcel(this, this.f118190f, this.f118188d), true, null);
                this.f118193i = System.currentTimeMillis();
            } catch (zzcmb e2) {
                int i2 = we10.f94508b;
                we10.m37972j("Failed to obtain a web view for the ad inspector", e2);
                try {
                    fr60.f30317A.f30325h.m34193d("InspectorUi.openInspector 0", e2);
                    yu00Var.mo20073u3(lo20.m29111d(17, "Failed to obtain a web view for the ad inspector", null));
                } catch (RemoteException e3) {
                    fr60.f30317A.f30325h.m34193d("InspectorUi.openInspector 1", e3);
                }
            }
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m46060c() {
        if (this.f118191g && this.f118192h) {
            hwz hwzVar = iwz.f43471f;
            rj10 rj10Var = new rj10();
            rj10Var.f78030c = this;
            hwzVar.execute(rj10Var);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final synchronized void mo2893c5(int i) {
        this.f118190f.destroy();
        if (!this.f118195k) {
            we10.m37963a("Inspector closed.");
            yu00 yu00Var = this.f118194j;
            if (yu00Var != null) {
                try {
                    yu00Var.mo20073u3(null);
                } catch (RemoteException unused) {
                }
            }
        }
        this.f118192h = false;
        this.f118191g = false;
        this.f118193i = 0L;
        this.f118195k = false;
        this.f118194j = null;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m46061d(yu00 yu00Var) {
        c4z c4zVar = a5z.f1275va;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            int i = we10.f94508b;
            we10.m37971i("Ad inspector had an internal error.");
            try {
                yu00Var.mo20073u3(lo20.m29111d(16, null, null));
            } catch (RemoteException unused) {
            }
            return false;
        }
        if (this.f118189e == null) {
            int i2 = we10.f94508b;
            we10.m37971i("Ad inspector had an internal error.");
            try {
                fr60.f30317A.f30325h.m34193d("InspectorUi.shouldOpenUi", new NullPointerException("InspectorManager null"));
                yu00Var.mo20073u3(lo20.m29111d(16, null, null));
            } catch (RemoteException unused2) {
            }
            return false;
        }
        if (!this.f118191g && !this.f118192h) {
            fr60.f30317A.getClass();
            if (System.currentTimeMillis() >= this.f118193i + ((long) ((Integer) bryVar.f7304c.m39411a(a5z.f1326ya)).intValue())) {
                return true;
            }
        }
        int i3 = we10.f94508b;
        we10.m37971i("Ad inspector cannot be opened because it is already open.");
        try {
            yu00Var.mo20073u3(lo20.m29111d(19, null, null));
        } catch (RemoteException unused3) {
        }
        return false;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final void mo2896p4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final void mo2899x4() {
    }
}
