package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rd20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f77681a;

    /* JADX INFO: renamed from: b */
    public final String f77682b;

    /* JADX INFO: renamed from: c */
    public final String f77683c;

    /* JADX INFO: renamed from: d */
    public final String f77684d;

    /* JADX INFO: renamed from: e */
    public final Long f77685e;

    public rd20(String str, String str2, String str3, String str4, Long l) {
        this.f77681a = str;
        this.f77682b = str2;
        this.f77683c = str3;
        this.f77684d = str4;
        this.f77685e = l;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        zn20.m46860e("gmp_app_id", this.f77681a, bundle);
        zn20.m46860e("fbs_aiid", this.f77682b, bundle);
        zn20.m46860e("fbs_aeid", this.f77683c, bundle);
        zn20.m46860e("apm_id_origin", this.f77684d, bundle);
        Long l = this.f77685e;
        if (l != null) {
            bundle.putLong("sai_timeout", l.longValue());
        }
    }
}
