package p000;

import android.os.IBinder;
import android.os.IInterface;
import com.google.android.gms.appset.zze;
import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mi00 extends wpa {
    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.appset.internal.IAppSetService");
        if (iInterfaceQueryLocalInterface instanceof l330) {
            return (l330) iInterfaceQueryLocalInterface;
        }
        l330 l330Var = new l330();
        l330Var.f56452c = iBinder;
        return l330Var;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: f */
    public final Feature[] mo21376f() {
        return zze.zzb;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return 212800000;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.appset.internal.IAppSetService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.appset.service.START";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: o */
    public final boolean mo26159o() {
        return true;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: v */
    public final boolean mo26165v() {
        return true;
    }
}
