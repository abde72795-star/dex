package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.zzba;
import com.google.android.gms.internal.ads.zzcbe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yo10 implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzcbe f118601a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ brz f118602b;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        try {
            brz brzVar = this.f118602b;
            zze zzeVarM29108a = lo20.m29108a(th);
            zzba zzbaVar = new zzba(hp30.m22426a(th.getMessage()) ? zzeVarM29108a.f13470d : th.getMessage(), zzeVarM29108a.f13469c);
            Parcel parcelM3357a = brzVar.m3357a();
            dxy.m18827c(parcelM3357a, zzbaVar);
            brzVar.m3356Y(parcelM3357a, 2);
        } catch (RemoteException e) {
            we10.m37964b("Service can't call client", e);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        String str = (String) obj;
        try {
            brz brzVar = this.f118602b;
            zzcbe zzcbeVar = this.f118601a;
            Parcel parcelM3357a = brzVar.m3357a();
            parcelM3357a.writeString(str);
            dxy.m18827c(parcelM3357a, zzcbeVar);
            brzVar.m3356Y(parcelM3357a, 1);
        } catch (RemoteException e) {
            we10.m37964b("Service can't call client", e);
        }
    }
}
