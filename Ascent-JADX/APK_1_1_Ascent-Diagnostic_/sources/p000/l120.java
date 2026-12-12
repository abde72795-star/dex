package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l120 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f56286a;

    /* JADX INFO: renamed from: b */
    public l010 f56287b;

    /* JADX INFO: renamed from: c */
    public qn00 f56288c;

    /* JADX INFO: renamed from: d */
    public ee00 f56289d;

    /* JADX INFO: renamed from: e */
    public n250 f56290e;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f56286a.zzb();
        d0z d0zVar = this.f56287b.f56210a.f46546b;
        hn20 hn20VarM34032a = this.f56288c.m34032a();
        ud00 ud00VarZzb = this.f56289d.f26467a.zzb();
        tf10 tf10Var = (tf10) this.f56290e.zzb();
        e120 e120Var = new e120();
        e120Var.f25539c = context;
        e120Var.f25540d = d0zVar;
        e120Var.f25541e = hn20VarM34032a;
        e120Var.f25542f = ud00VarZzb;
        e120Var.f25544h = tf10Var;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.removeAllViews();
        View view = ud00VarZzb.f88797m;
        nm60 nm60Var = fr60.f30317A.f30320c;
        frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setMinimumHeight(e120Var.mo2851F1().f13520e);
        frameLayout.setMinimumWidth(e120Var.mo2851F1().f13523h);
        e120Var.f25543g = frameLayout;
        return e120Var;
    }
}
