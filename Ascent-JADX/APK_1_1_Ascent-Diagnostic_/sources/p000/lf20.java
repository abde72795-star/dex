package p000;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lf20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f57657a;

    /* JADX INFO: renamed from: b */
    public final int f57658b;

    public /* synthetic */ lf20(String str, int i) {
        this.f57657a = str;
        this.f57658b = i;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f892Zb)).booleanValue()) {
            String str = this.f57657a;
            if (!TextUtils.isEmpty(str)) {
                bundle.putString("topics", str);
            }
            int i = this.f57658b;
            if (i != -1) {
                bundle.putInt("atps", i);
            }
        }
    }
}
