package p000;

import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lw20 extends f0z {

    /* JADX INFO: renamed from: c */
    public lx20 f58976c;

    /* JADX INFO: renamed from: d */
    public String f58977d;

    @Override // p000.g0z
    /* JADX INFO: renamed from: l */
    public final void mo18892l(int i) {
        this.f58976c = null;
        this.f58977d = null;
    }

    @Override // p000.g0z
    /* JADX INFO: renamed from: o2 */
    public final void mo18893o2(vzy vzyVar) {
        lx20 lx20Var = this.f58976c;
        if (lx20Var == null) {
            return;
        }
        lx20Var.f59021a.m30257c(vzyVar);
        this.f58976c = null;
        this.f58977d = null;
    }

    @Override // p000.g0z
    /* JADX INFO: renamed from: z */
    public final void mo18894z(zze zzeVar) {
        lx20 lx20Var = this.f58976c;
        if (lx20Var == null) {
            return;
        }
        String string = zzeVar.m8866d().toString();
        String str = this.f58977d;
        StringBuilder sb = new StringBuilder(string.length() + 60 + String.valueOf(str).length());
        sb.append("Failed to load app open ad with error parcel: ");
        sb.append(string);
        sb.append(" for ad unit: ");
        sb.append(str);
        we10.m37971i(sb.toString());
        lx20Var.f59022b.m20919c(zzeVar);
        this.f58976c = null;
        this.f58977d = null;
    }
}
