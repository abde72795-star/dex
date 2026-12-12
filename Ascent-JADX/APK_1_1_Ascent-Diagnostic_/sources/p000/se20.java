package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class se20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final int f82778a;

    /* JADX INFO: renamed from: b */
    public final int f82779b;

    public se20(int i, int i2) {
        this.f82778a = i;
        this.f82779b = i2;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final void mo586a(Object obj) {
        int i;
        Bundle bundle = (Bundle) obj;
        int i2 = this.f82778a;
        if (i2 == -1 || (i = this.f82779b) == -1) {
            return;
        }
        bundle.putInt("sessions_without_flags", i2);
        bundle.putInt("crashes_without_flags", i);
        nly nlyVar = nly.f63705g;
        if (bry.f7301e.f7304c.f99943l) {
            bundle.putBoolean("did_reset", true);
        }
    }
}
