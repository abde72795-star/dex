package yads;

import android.app.Dialog;
import android.content.DialogInterface;
import com.yandex.mobile.ads.common.AdActivity;
import p000.huv;
import p000.ptk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jf1 {

    /* JADX INFO: renamed from: a */
    public final oy3 f106581a;

    /* JADX INFO: renamed from: b */
    public final j90 f106582b;

    /* JADX INFO: renamed from: c */
    public final kq4 f106583c;

    /* JADX INFO: renamed from: d */
    public final nf1 f106584d;

    /* JADX INFO: renamed from: e */
    public final pv1 f106585e;

    /* JADX INFO: renamed from: f */
    public Dialog f106586f;

    public jf1(oy3 oy3Var, j90 j90Var, kq4 kq4Var, nf1 nf1Var) {
        pv1 pv1Var = new pv1();
        this.f106581a = oy3Var;
        this.f106582b = j90Var;
        this.f106583c = kq4Var;
        this.f106584d = nf1Var;
        this.f106585e = pv1Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41803a(jf1 jf1Var, DialogInterface dialogInterface) {
        jf1Var.f106586f = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m41804a(AdActivity adActivity) {
        try {
            pf1 pf1VarM44862a = uf1.m44862a(this.f106581a.mo40762g(), is0.CLOSE_DIALOG);
            if (pf1VarM44862a == null) {
                this.f106582b.mo21994a();
                return;
            }
            dv0 dv0VarM43652a = pv1.m43652a(this.f106585e, adActivity, (w41) this.f106584d.f109660d.getValue());
            Dialog dialog = new Dialog(adActivity, ptk.MonetizationAdsInternal_FullscreenDialog);
            huv huvVar = new huv();
            huvVar.f36358c = this;
            dialog.setOnDismissListener(huvVar);
            dv0VarM43652a.setActionHandler(new e40(new d40(dialog, this.f106582b)));
            dv0VarM43652a.m40654a(pf1VarM44862a.f110818d, pf1VarM44862a.f110819e);
            dialog.setContentView(dv0VarM43652a);
            us0.m44919a(dialog);
            this.f106586f = dialog;
            dialog.show();
        } catch (Throwable th) {
            this.f106583c.reportError("Failed to show DivKit close dialog", th);
        }
    }
}
