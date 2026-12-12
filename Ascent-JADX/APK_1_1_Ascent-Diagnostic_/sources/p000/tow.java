package p000;

import android.os.Parcel;
import com.google.android.gms.common.moduleinstall.ModuleInstallStatusUpdate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tow extends rpw {

    /* JADX INFO: renamed from: c */
    public r2e f86856c;

    @Override // p000.rpw
    /* JADX INFO: renamed from: b */
    public final boolean mo19526b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        ModuleInstallStatusUpdate moduleInstallStatusUpdate = (ModuleInstallStatusUpdate) wqw.m38506a(parcel, ModuleInstallStatusUpdate.CREATOR);
        wqw.m38509d(parcel);
        row rowVar = new row();
        rowVar.f78562a = moduleInstallStatusUpdate;
        this.f86856c.m34299a(rowVar);
        return true;
    }
}
