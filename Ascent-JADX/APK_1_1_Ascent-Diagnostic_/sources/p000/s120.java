package p000;

import android.app.Activity;
import com.google.android.gms.internal.measurement.zzdd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s120 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Activity f81902g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ p620 f81903h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s120(p620 p620Var, Activity activity) {
        super(p620Var.f71084c, true);
        this.f81902g = activity;
        this.f81903h = p620Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f81903h.f71084c.f85545f.onActivityPausedByScionActivityInfo(zzdd.m8910c(this.f81902g), this.f30726d);
    }
}
