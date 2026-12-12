package p000;

import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ue20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public boolean f88867a;

    /* JADX INFO: renamed from: b */
    public boolean f88868b;

    /* JADX INFO: renamed from: c */
    public String f88869c;

    /* JADX INFO: renamed from: d */
    public boolean f88870d;

    /* JADX INFO: renamed from: e */
    public boolean f88871e;

    /* JADX INFO: renamed from: f */
    public boolean f88872f;

    /* JADX INFO: renamed from: g */
    public String f88873g;

    /* JADX INFO: renamed from: h */
    public String f88874h;

    /* JADX INFO: renamed from: i */
    public String f88875i;

    /* JADX INFO: renamed from: j */
    public ArrayList f88876j;

    /* JADX INFO: renamed from: k */
    public String f88877k;

    /* JADX INFO: renamed from: l */
    public String f88878l;

    /* JADX INFO: renamed from: m */
    public boolean f88879m;

    /* JADX INFO: renamed from: n */
    public long f88880n;

    /* JADX INFO: renamed from: o */
    public boolean f88881o;

    /* JADX INFO: renamed from: p */
    public String f88882p;

    /* JADX INFO: renamed from: q */
    public int f88883q;

    /* JADX INFO: renamed from: r */
    public String f88884r;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        String str;
        Bundle bundle = (Bundle) obj;
        bundle.putBoolean("cog", this.f88867a);
        bundle.putBoolean("coh", this.f88868b);
        bundle.putString("gl", this.f88869c);
        bundle.putBoolean("simulator", this.f88870d);
        bundle.putBoolean("is_latchsky", this.f88871e);
        bundle.putInt("build_api_level", this.f88883q);
        c4z c4zVar = a5z.f570Gc;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            bundle.putBoolean("is_sidewinder", this.f88872f);
        }
        bundle.putString("hl", this.f88873g);
        if (((Boolean) y4zVar2.m39411a(a5z.f1110lf)).booleanValue() || ((Boolean) y4zVar2.m39411a(a5z.f1127mf)).booleanValue()) {
            bundle.putString("dlc", this.f88874h);
        }
        ArrayList<String> arrayList = this.f88876j;
        if (!arrayList.isEmpty()) {
            bundle.putStringArrayList("hl_list", arrayList);
        }
        String str2 = this.f88875i;
        if (str2 != null) {
            bundle.putString("dgl", str2);
        }
        bundle.putString("mv", this.f88877k);
        bundle.putString("submodel", Build.MODEL);
        Bundle bundleM46856a = zn20.m46856a(bundle, "device");
        bundle.putBundle("device", bundleM46856a);
        bundleM46856a.putString("build", Build.FINGERPRINT);
        bundleM46856a.putLong("remaining_data_partition_space", this.f88880n);
        Bundle bundleM46856a2 = zn20.m46856a(bundleM46856a, "browser");
        bundleM46856a.putBundle("browser", bundleM46856a2);
        bundleM46856a2.putBoolean("is_browser_custom_tabs_capable", this.f88879m);
        String str3 = this.f88878l;
        if (!TextUtils.isEmpty(str3)) {
            Bundle bundleM46856a3 = zn20.m46856a(bundleM46856a, "play_store");
            bundleM46856a.putBundle("play_store", bundleM46856a3);
            bundleM46856a3.putString("package_version", str3);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f842Wc)).booleanValue()) {
            bundle.putBoolean("is_bstar", this.f88881o);
        }
        String str4 = this.f88882p;
        if (!TextUtils.isEmpty(str4)) {
            bundle.putString("v_unity", str4);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f740Qc)).booleanValue()) {
            zn20.m46859d(bundle, "gotmt_l", true, ((Boolean) y4zVar2.m39411a(a5z.f689Nc)).booleanValue());
            zn20.m46859d(bundle, "gotmt_i", true, ((Boolean) y4zVar2.m39411a(a5z.f672Mc)).booleanValue());
        }
        if (!((Boolean) y4zVar2.m39411a(a5z.f932bg)).booleanValue() || (str = this.f88884r) == null) {
            return;
        }
        bundle.putString("sdk_i_s", str);
    }
}
