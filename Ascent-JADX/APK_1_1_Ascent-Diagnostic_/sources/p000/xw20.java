package p000;

import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xw20 extends v4z {

    /* JADX INFO: renamed from: c */
    public e220 f99136c;

    /* JADX INFO: renamed from: d */
    public lx20 f99137d;

    /* JADX INFO: renamed from: e */
    public String f99138e;

    @Override // p000.b6z
    /* JADX INFO: renamed from: G4 */
    public final void mo2535G4(zze zzeVar) {
        lx20 lx20Var = this.f99137d;
        if (this.f99136c == null || lx20Var == null) {
            return;
        }
        String string = zzeVar.m8866d().toString();
        String str = this.f99138e;
        StringBuilder sb = new StringBuilder(string.length() + 57 + String.valueOf(str).length());
        sb.append("Failed to load interstitial ad with error: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        we10.m37971i(sb.toString());
        lx20Var.f59022b.m20919c(zzeVar);
        this.f99136c = null;
        this.f99137d = null;
        this.f99138e = null;
    }

    @Override // p000.b6z
    /* JADX INFO: renamed from: i */
    public final void mo2536i() {
        lx20 lx20Var = this.f99137d;
        e220 e220Var = this.f99136c;
        if (e220Var == null || lx20Var == null) {
            return;
        }
        lx20Var.f59021a.m30257c(e220Var);
        this.f99136c = null;
        this.f99137d = null;
        this.f99138e = null;
    }
}
