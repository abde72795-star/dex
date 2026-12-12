package p000;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nv10 implements nt10 {

    /* JADX INFO: renamed from: a */
    public Context f64556a;

    /* JADX INFO: renamed from: b */
    public n700 f64557b;

    /* JADX INFO: renamed from: c */
    public Executor f64558c;

    /* JADX INFO: renamed from: d */
    public om20 f64559d;

    /* JADX INFO: renamed from: e */
    public tf10 f64560e;

    @Override // p000.nt10
    /* JADX INFO: renamed from: a */
    public final boolean mo3385a(zm20 zm20Var, pm20 pm20Var) {
        String string;
        Context context = this.f64556a;
        if (!(context instanceof Activity) || !g6z.m21091a(context)) {
            return false;
        }
        try {
            string = pm20Var.f72565v.getString("tab_url");
        } catch (Exception unused) {
            string = null;
        }
        return !TextUtils.isEmpty(string);
    }

    @Override // p000.nt10
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo3386b(zm20 zm20Var, pm20 pm20Var) {
        String string;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f776Se)).booleanValue()) {
            sf10 sf10VarM35917a = this.f64560e.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "cstm_tbs_rndr");
            sf10VarM35917a.m35278c();
        }
        try {
            string = pm20Var.f72565v.getString("tab_url");
        } catch (Exception unused) {
            string = null;
        }
        Uri uri = string != null ? Uri.parse(string) : null;
        sm20 sm20Var = zm20Var.f121436b.f118476b;
        mv10 mv10Var = new mv10();
        mv10Var.f61708a = this;
        mv10Var.f61709b = uri;
        mv10Var.f61710c = zm20Var;
        mv10Var.f61711d = pm20Var;
        mv10Var.f61712e = sm20Var;
        return xy30.m39315h(gz30.f34047d, mv10Var, this.f64558c);
    }
}
