package p000;

import android.content.Context;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ni20 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f63367a;

    /* JADX INFO: renamed from: b */
    public n250 f63368b;

    /* JADX INFO: renamed from: c */
    public p250 f63369c;

    /* JADX INFO: renamed from: d */
    public jk20 f63370d;

    /* JADX INFO: renamed from: e */
    public n250 f63371e;

    /* JADX INFO: renamed from: f */
    public j600 f63372f;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f63367a.f70728a;
        Executor executor = (Executor) this.f63368b.zzb();
        t600 t600Var = (t600) this.f63369c.f70728a;
        hk20 hk20VarZzb = this.f63370d.zzb();
        ki20 ki20Var = (ki20) this.f63371e.zzb();
        gn20 gn20Var = new gn20();
        VersionInfoParcel versionInfoParcelM25988a = this.f63372f.m25988a();
        mi20 mi20Var = new mi20();
        mi20Var.f60530a = context;
        mi20Var.f60531b = executor;
        mi20Var.f60532c = t600Var;
        mi20Var.f60534e = hk20VarZzb;
        mi20Var.f60533d = ki20Var;
        mi20Var.f60538i = gn20Var;
        mi20Var.f60535f = versionInfoParcelM25988a;
        mi20Var.f60536g = new FrameLayout(context);
        mi20Var.f60537h = t600Var.m35803c();
        return mi20Var;
    }
}
