package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ky20 extends fy20 {
    @Override // p000.fy20
    /* JADX INFO: renamed from: i */
    public final long mo20925i() {
        return ((Long) bry.f7301e.f7304c.m39411a(a5z.f829W)).longValue();
    }

    @Override // p000.fy20
    /* JADX INFO: renamed from: j */
    public final /* bridge */ /* synthetic */ la10 mo20926j(Object obj) {
        try {
            return ((psz) obj).mo885C1();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37967e("Failed to get response info for the rewarded ad.", e);
            return null;
        }
    }
}
