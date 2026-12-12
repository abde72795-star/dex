package p000;

import android.app.Activity;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzdd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ty10 extends fv10 {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Bundle f87589g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Activity f87590h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ p620 f87591i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ty10(p620 p620Var, Bundle bundle, Activity activity) {
        super(p620Var.f71084c, true);
        this.f87589g = bundle;
        this.f87590h = activity;
        this.f87591i = p620Var;
    }

    @Override // p000.fv10
    /* JADX INFO: renamed from: a */
    public final void mo28a() {
        Bundle bundle;
        Bundle bundle2 = this.f87589g;
        if (bundle2 != null) {
            bundle = new Bundle();
            if (bundle2.containsKey("com.google.app_measurement.screen_service")) {
                Object obj = bundle2.get("com.google.app_measurement.screen_service");
                if (obj instanceof Bundle) {
                    bundle.putBundle("com.google.app_measurement.screen_service", (Bundle) obj);
                }
            }
        } else {
            bundle = null;
        }
        f600 f600Var = this.f87591i.f71084c.f85545f;
        Activity activity = this.f87590h;
        f600Var.onActivityCreatedByScionActivityInfo(zzdd.m8910c(activity), bundle, this.f30726d);
    }
}
