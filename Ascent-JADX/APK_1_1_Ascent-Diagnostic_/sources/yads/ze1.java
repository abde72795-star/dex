package yads;

import android.app.Dialog;
import android.content.DialogInterface;
import p000.ptk;
import p000.utw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ze1 {

    /* JADX INFO: renamed from: e */
    public static boolean f117232e;

    /* JADX INFO: renamed from: a */
    public final ss0 f117233a;

    /* JADX INFO: renamed from: b */
    public final ye1 f117234b;

    /* JADX INFO: renamed from: c */
    public final vs0 f117235c;

    /* JADX INFO: renamed from: d */
    public final C11189gd f117236d;

    public ze1(tb1 tb1Var, C11189gd c11189gd, int i) {
        ss0 ss0Var = new ss0();
        ye1 ye1Var = new ye1(new we1(ss0Var), tb1Var);
        vs0 vs0Var = new vs0();
        c11189gd = (i & 32) != 0 ? null : c11189gd;
        this.f117233a = ss0Var;
        this.f117234b = ye1Var;
        this.f117235c = vs0Var;
        this.f117236d = c11189gd;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45753a(DialogInterface dialogInterface) {
        f117232e = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m45754a(dv0 dv0Var) {
        vs0 vs0Var = this.f117235c;
        xu0 xu0Var = dv0Var.f102988l;
        int i = ptk.MonetizationAdsInternal_FullscreenDialog;
        vs0Var.getClass();
        Dialog dialog = new Dialog(xu0Var, i);
        this.f117233a.m44559a(dialog);
        dialog.setContentView(dv0Var);
        dialog.setOnDismissListener(new utw());
        us0.m44919a(dialog);
        f117232e = true;
        dialog.show();
    }
}
