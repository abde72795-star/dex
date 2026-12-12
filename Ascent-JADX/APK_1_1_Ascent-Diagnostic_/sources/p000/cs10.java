package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cs10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f22008a;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f22008a.m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        int iIntValue = ((Integer) bry.f7301e.f7304c.m39411a(a5z.f652L9)).intValue();
        int i = x430.f96771b;
        bs10 bs10Var = new bs10(contextM30442a, "AdMobOfflineBufferedPings.db", iIntValue);
        bs10Var.f7306c = contextM30442a;
        bs10Var.f7307d = hwzVar;
        return bs10Var;
    }
}
