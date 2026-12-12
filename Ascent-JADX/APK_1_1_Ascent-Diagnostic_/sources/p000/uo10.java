package p000;

import android.os.RemoteException;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uo10 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ xo10 f89608a;

    /* JADX INFO: renamed from: a */
    public final void m36803a() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f794Tf)).booleanValue()) {
            sf10 sf10VarM35917a = this.f89608a.f98422c.m35917a();
            sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "ptard");
            sf10VarM35917a.m35277b("ptard", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            sf10VarM35917a.m35278c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m36804b(RemoteException remoteException) {
        this.f89608a.m39067a();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f811Uf)).booleanValue()) {
            fr60.f30317A.f30325h.m34193d("Preconnect Remote", remoteException);
        }
    }
}
