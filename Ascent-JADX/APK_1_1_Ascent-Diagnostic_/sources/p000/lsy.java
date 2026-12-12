package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lsy extends cxy implements e900 {

    /* JADX INFO: renamed from: c */
    public i8a f58651c;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo19107i5(zzeVar);
        } else if (i == 2) {
            mo19108t();
        } else if (i == 3) {
            mo19109v();
        } else if (i != 4) {
            if (i != 5) {
                return false;
            }
            mo19105c();
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.e900
    /* JADX INFO: renamed from: c */
    public final void mo19105c() {
        i8a i8aVar = this.f58651c;
        if (i8aVar != null) {
            i8aVar.mo22913a();
        }
    }

    @Override // p000.e900
    /* JADX INFO: renamed from: e */
    public final void mo19106e() {
    }

    @Override // p000.e900
    /* JADX INFO: renamed from: i5 */
    public final void mo19107i5(zze zzeVar) {
        i8a i8aVar = this.f58651c;
        if (i8aVar != null) {
            i8aVar.mo22915c(zzeVar.m8865c());
        }
    }

    @Override // p000.e900
    /* JADX INFO: renamed from: t */
    public final void mo19108t() {
        i8a i8aVar = this.f58651c;
        if (i8aVar != null) {
            i8aVar.mo22916d();
        }
    }

    @Override // p000.e900
    /* JADX INFO: renamed from: v */
    public final void mo19109v() {
        i8a i8aVar = this.f58651c;
        if (i8aVar != null) {
            i8aVar.mo22914b();
        }
    }
}
