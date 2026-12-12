package p000;

import android.app.Activity;
import com.google.android.gms.internal.measurement.zzdd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j520 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Activity f44061g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ p620 f44062h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j520(p620 p620Var, Activity activity) {
        super(p620Var.f71084c, true);
        this.f44061g = activity;
        this.f44062h = p620Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f44062h.f71084c.f85545f.onActivityDestroyedByScionActivityInfo(zzdd.m8910c(this.f44061g), this.f30726d);
    }
}
