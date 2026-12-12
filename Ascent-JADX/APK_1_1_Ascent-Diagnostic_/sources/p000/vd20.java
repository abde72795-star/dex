package p000;

import android.os.Bundle;
import android.text.TextUtils;
import io.appmetrica.analytics.impl.AbstractC9294mf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vd20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public boolean f91568a;

    /* JADX INFO: renamed from: b */
    public boolean f91569b;

    /* JADX INFO: renamed from: c */
    public String f91570c;

    /* JADX INFO: renamed from: d */
    public boolean f91571d;

    /* JADX INFO: renamed from: e */
    public int f91572e;

    /* JADX INFO: renamed from: f */
    public int f91573f;

    /* JADX INFO: renamed from: g */
    public int f91574g;

    /* JADX INFO: renamed from: h */
    public String f91575h;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("js", this.f91570c);
        bundle.putBoolean("is_nonagon", true);
        g4z g4zVar = a5z.f664M4;
        bry bryVar = bry.f7301e;
        bundle.putString("extra_caps", (String) bryVar.f7304c.m39411a(g4zVar));
        bundle.putInt("target_api", this.f91572e);
        bundle.putInt("dv", this.f91573f);
        bundle.putInt("lv", this.f91574g);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f887Z6)).booleanValue()) {
            String str = this.f91575h;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("ev", str);
            }
        }
        Bundle bundleM46856a = zn20.m46856a(bundle, "sdk_env");
        bundleM46856a.putBoolean(AbstractC9294mf.f41291c, ((Boolean) o7z.f65633g.m32777c()).booleanValue());
        bundleM46856a.putBoolean("instant_app", this.f91568a);
        bundleM46856a.putBoolean("lite", this.f91569b);
        bundleM46856a.putBoolean("is_privileged_process", this.f91571d);
        bundle.putBundle("sdk_env", bundleM46856a);
        Bundle bundleM46856a2 = zn20.m46856a(bundleM46856a, "build_meta");
        bundleM46856a2.putString("cl", "919173219");
        bundleM46856a2.putString("rapid_rc", "dev");
        bundleM46856a2.putString("rapid_rollup", "HEAD");
        bundleM46856a.putBundle("build_meta", bundleM46856a2);
    }
}
