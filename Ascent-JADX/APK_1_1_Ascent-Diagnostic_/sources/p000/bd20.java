package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bd20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public c730 f6172a;

    /* JADX INFO: renamed from: b */
    public c730 f6173b;

    /* JADX INFO: renamed from: c */
    public boolean f6174c;

    /* JADX INFO: renamed from: d */
    public boolean f6175d;

    /* JADX INFO: renamed from: e */
    public boolean f6176e = true;

    /* JADX INFO: renamed from: f */
    public boolean f6177f;

    public bd20(boolean z) {
        this.f6177f = z;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003d A[PHI: r8
      0x003d: PHI (r8v2 bry) = (r8v0 bry), (r8v3 bry) binds: [B:11:0x003b, B:8:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        bry bryVar;
        String str;
        long j;
        c730 c730Var = this.f6173b;
        c730 c730Var2 = this.f6172a;
        Bundle bundle = (Bundle) obj;
        if (this.f6176e) {
            return;
        }
        Bundle bundleM46856a = zn20.m46856a(bundle, "pii");
        boolean z = this.f6177f;
        if (z) {
            c4z c4zVar = a5z.f992f4;
            bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                str = c730Var2.f8476a;
                j = c730Var2.f8477b;
                if (str != null) {
                    bundleM46856a.putString("paidv1_id_android", str);
                    bundleM46856a.putLong("paidv1_creation_time_android", j);
                }
            }
        } else {
            c4z c4zVar2 = a5z.f956d4;
            bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar2)).booleanValue()) {
                str = c730Var2.f8476a;
                j = c730Var2.f8477b;
                if (str != null && j > 0) {
                    bundleM46856a.putString("paidv1_id_android", str);
                    bundleM46856a.putLong("paidv1_creation_time_android", j);
                }
            }
        }
        y4z y4zVar = bryVar.f7304c;
        if (z ? ((Boolean) y4zVar.m39411a(a5z.f1010g4)).booleanValue() : ((Boolean) y4zVar.m39411a(a5z.f974e4)).booleanValue()) {
            String str2 = c730Var.f8476a;
            long j2 = c730Var.f8477b;
            if (str2 != null && j2 > 0) {
                bundleM46856a.putString("paidv2_id_android", str2);
                bundleM46856a.putLong("paidv2_creation_time_android", j2);
            }
            bundleM46856a.putBoolean("paidv2_pub_option_android", this.f6174c);
            bundleM46856a.putBoolean("paidv2_user_option_android", this.f6175d);
        }
        if (bundleM46856a.isEmpty()) {
            return;
        }
        bundle.putBundle("pii", bundleM46856a);
    }
}
