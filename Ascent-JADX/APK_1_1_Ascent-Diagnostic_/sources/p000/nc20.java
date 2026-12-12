package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nc20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public String f62984a;

    /* JADX INFO: renamed from: b */
    public Integer f62985b;

    /* JADX INFO: renamed from: c */
    public String f62986c;

    /* JADX INFO: renamed from: d */
    public String f62987d;

    /* JADX INFO: renamed from: e */
    public String f62988e;

    /* JADX INFO: renamed from: f */
    public String f62989f;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        zn20.m46860e("pn", this.f62984a, bundle);
        Integer num = this.f62985b;
        if (num != null) {
            bundle.putInt("vc", num.intValue());
        }
        zn20.m46860e("vnm", this.f62986c, bundle);
        zn20.m46860e("dl", this.f62987d, bundle);
        zn20.m46860e("ins_pn", this.f62988e, bundle);
        zn20.m46860e("ini_pn", this.f62989f, bundle);
    }
}
