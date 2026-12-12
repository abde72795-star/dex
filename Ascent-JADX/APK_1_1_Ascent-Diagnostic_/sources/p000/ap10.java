package p000;

import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.zzba;
import com.google.android.gms.internal.ads.zzcbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ap10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzcbv f4454a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ arz f4455b;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        try {
            arz arzVar = this.f4455b;
            zze zzeVarM29108a = lo20.m29108a(th);
            arzVar.mo923v1(new zzba(hp30.m22426a(th.getMessage()) ? zzeVarM29108a.f13470d : th.getMessage(), zzeVarM29108a.f13469c));
        } catch (RemoteException e) {
            we10.m37964b("Service can't call client", e);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        Bundle bundle;
        arz arzVar = this.f4455b;
        zzcbv zzcbvVar = this.f4454a;
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) obj;
        try {
            c4z c4zVar = a5z.f764S2;
            bry bryVar = bry.f7301e;
            if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                arzVar.mo922u2(parcelFileDescriptor);
                return;
            }
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f781T2)).booleanValue() && (bundle = zzcbvVar.f13924o) != null) {
                fr60.f30317A.getClass();
                bundle.putLong("binder-call-start", System.currentTimeMillis());
            }
            arzVar.mo921Z1(parcelFileDescriptor, zzcbvVar);
        } catch (RemoteException e) {
            we10.m37964b("Service can't call client", e);
        }
    }
}
