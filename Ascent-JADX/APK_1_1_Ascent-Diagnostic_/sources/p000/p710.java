package p000;

import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.internal.ads.zzeqf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p710 implements k400 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r710 f71428c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m200 f71429d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mwz f71430e;

    @Override // p000.k400
    /* JADX INFO: renamed from: a */
    public final void mo3548a(int i, String str, String str2, boolean z) {
        r710 r710Var = this.f71428c;
        m200 m200Var = this.f71429d;
        mwz mwzVar = this.f71430e;
        r710Var.getClass();
        hn20 hn20Var = r710Var.f77235a;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f834W4)).booleanValue()) {
            zzfw zzfwVar = hn20Var.f35705a;
            if (zzfwVar != null && m200Var.mo29405A1() != null) {
                m200Var.mo29405A1().m38765l5(zzfwVar);
            }
            mwzVar.m30248d();
            return;
        }
        if (z) {
            zzfw zzfwVar2 = hn20Var.f35705a;
            if (zzfwVar2 != null && m200Var.mo29405A1() != null) {
                m200Var.mo29405A1().m38765l5(zzfwVar2);
            }
            mwzVar.m30248d();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 64 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Native Video WebView failed to load. Error code: ", i, ", Description: ", str);
        mwzVar.m31036b(new zzeqf(1, vqo.m37488r(sb, ", Failing URL: ", str2)));
    }
}
