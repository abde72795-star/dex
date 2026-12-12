package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xo10 {

    /* JADX INFO: renamed from: a */
    public j250 f98420a;

    /* JADX INFO: renamed from: b */
    public VersionInfoParcel f98421b;

    /* JADX INFO: renamed from: c */
    public tf10 f98422c;

    /* JADX INFO: renamed from: a */
    public final void m39067a() {
        try {
            ((vp10) this.f98420a.zzb()).mo37421V3(this.f98421b.f13589c);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f794Tf)).booleanValue()) {
                sf10 sf10VarM35917a = this.f98422c.m35917a();
                sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "ptard");
                sf10VarM35917a.m35277b("ptard", "l");
                sf10VarM35917a.m35278c();
            }
        } catch (RemoteException | NullPointerException e) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f811Uf)).booleanValue()) {
                fr60.f30317A.f30325h.m34193d("Preconnect Local", e);
            }
        }
    }
}
