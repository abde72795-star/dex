package p000;

import android.app.Activity;
import com.google.android.gms.internal.measurement.zzdd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d420 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Activity f23045g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ b300 f23046h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ p620 f23047i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d420(p620 p620Var, Activity activity, b300 b300Var) {
        super(p620Var.f71084c, true);
        this.f23045g = activity;
        this.f23046h = b300Var;
        this.f23047i = p620Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        this.f23047i.f71084c.f85545f.onActivitySaveInstanceStateByScionActivityInfo(zzdd.m8910c(this.f23045g), this.f23046h, this.f30726d);
    }
}
