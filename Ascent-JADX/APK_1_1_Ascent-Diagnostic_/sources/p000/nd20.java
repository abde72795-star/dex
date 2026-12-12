package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nd20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f63057a;

    /* JADX INFO: renamed from: b */
    public final Bundle f63058b;

    /* JADX INFO: renamed from: c */
    public final String f63059c;

    public nd20(String str, String str2, Bundle bundle) {
        this.f63057a = str;
        this.f63058b = bundle;
        this.f63059c = str2;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("rtb", this.f63057a);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1100l5)).booleanValue()) {
            String str = this.f63059c;
            if (!str.isEmpty()) {
                bundle.putString("cld_status", str);
            }
        }
        Bundle bundle2 = this.f63058b;
        if (bundle2.isEmpty()) {
            return;
        }
        bundle.putBundle("adapter_initialization_status", bundle2);
    }
}
