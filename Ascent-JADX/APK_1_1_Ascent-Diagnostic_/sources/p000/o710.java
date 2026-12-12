package p000;

import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.internal.ads.zzeqf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o710 implements k400 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ r710 f65545c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m200 f65546d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mwz f65547e;

    @Override // p000.k400
    /* JADX INFO: renamed from: a */
    public final void mo3548a(int i, String str, String str2, boolean z) {
        r710 r710Var = this.f65545c;
        m200 m200Var = this.f65546d;
        mwz mwzVar = this.f65547e;
        if (z) {
            zzfw zzfwVar = r710Var.f77235a.f35705a;
            if (zzfwVar != null && m200Var.mo29405A1() != null) {
                m200Var.mo29405A1().m38765l5(zzfwVar);
            }
            mwzVar.m30248d();
            return;
        }
        r710Var.getClass();
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 63 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Html video Web View failed to load. Error code: ", i, ", Description: ", str);
        mwzVar.m31036b(new zzeqf(1, vqo.m37488r(sb, ", Failing URL: ", str2)));
    }
}
