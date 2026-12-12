package p000;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f520 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f28672a;

    /* JADX INFO: renamed from: b */
    public final int f28673b;

    public f520(String str, int i) {
        this.f28672a = str;
        this.f28673b = i;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        String str = this.f28672a;
        if (TextUtils.isEmpty(str) || (i = this.f28673b) == -1) {
            return;
        }
        Bundle bundleM46856a = zn20.m46856a(bundle, "pii");
        bundle.putBundle("pii", bundleM46856a);
        bundleM46856a.putString("pvid", str);
        bundleM46856a.putInt("pvid_s", i);
    }
}
