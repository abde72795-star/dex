package p000;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.moduleinstall.ModuleInstallResponse;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class now extends rpw implements IInterface {
    public now() {
        super("com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks");
    }

    /* JADX INFO: renamed from: Y */
    public abstract void mo2014Y(Status status, ModuleInstallResponse moduleInstallResponse);

    @Override // p000.rpw
    /* JADX INFO: renamed from: b */
    public final boolean mo19526b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            wqw.m38509d(parcel);
            khv.m27193y();
            return false;
        }
        if (i == 2) {
            Status status = (Status) wqw.m38506a(parcel, Status.CREATOR);
            ModuleInstallResponse moduleInstallResponse = (ModuleInstallResponse) wqw.m38506a(parcel, ModuleInstallResponse.CREATOR);
            wqw.m38509d(parcel);
            mo2014Y(status, moduleInstallResponse);
            return true;
        }
        if (i == 3) {
            wqw.m38509d(parcel);
            khv.m27193y();
            return false;
        }
        if (i != 4) {
            return false;
        }
        wqw.m38509d(parcel);
        khv.m27193y();
        return false;
    }
}
