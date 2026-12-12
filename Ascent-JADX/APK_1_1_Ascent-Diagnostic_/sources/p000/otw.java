package p000;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class otw extends wpa {
    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
        return iInterfaceQueryLocalInterface instanceof orw ? (orw) iInterfaceQueryLocalInterface : new orw(iBinder, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: f */
    public final Feature[] mo21376f() {
        return zsw.f122047b;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 17895000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.chimera.container.moduleinstall.ModuleInstallService.START";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: o */
    public final boolean mo26159o() {
        return true;
    }
}
