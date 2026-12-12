package p000;

import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jy20 extends vsz {

    /* JADX INFO: renamed from: c */
    public am20 f46362c;

    /* JADX INFO: renamed from: d */
    public lx20 f46363d;

    /* JADX INFO: renamed from: e */
    public String f46364e;

    @Override // p000.wsz
    /* JADX INFO: renamed from: J1 */
    public final void mo19774J1(int i) {
        this.f46362c = null;
        this.f46363d = null;
        this.f46364e = null;
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: c */
    public final void mo19775c() {
        lx20 lx20Var = this.f46363d;
        am20 am20Var = this.f46362c;
        if (am20Var == null || lx20Var == null) {
            return;
        }
        lx20Var.f59021a.m30257c(am20Var);
        this.f46362c = null;
        this.f46363d = null;
        this.f46364e = null;
    }

    @Override // p000.wsz
    /* JADX INFO: renamed from: g */
    public final void mo19776g(zze zzeVar) {
        lx20 lx20Var = this.f46363d;
        if (this.f46362c == null || lx20Var == null) {
            return;
        }
        String string = zzeVar.m8866d().toString();
        String str = this.f46364e;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 51 + String.valueOf(str).length());
        sb.append("Failed to load rewarded ad with error: ");
        sb.append(string);
        sb.append(", adUnitId: ");
        sb.append(str);
        we10.m37971i(sb.toString());
        lx20Var.f59022b.m20919c(zzeVar);
        this.f46362c = null;
        this.f46363d = null;
        this.f46364e = null;
    }
}
