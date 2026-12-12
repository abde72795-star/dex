package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cw10 extends cxy implements alz {

    /* JADX INFO: renamed from: c */
    public qt10 f22337c;

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            mo881c();
        } else if (i == 3) {
            String string = parcel.readString();
            dxy.m18830f(parcel);
            mo883k(string);
        } else {
            if (i != 4) {
                return false;
            }
            zze zzeVar = (zze) dxy.m18826b(parcel, zze.CREATOR);
            dxy.m18830f(parcel);
            mo882g(zzeVar);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.alz
    /* JADX INFO: renamed from: c */
    public final void mo881c() {
        ((pv10) this.f22337c.f76038c).mo19448B1();
    }

    @Override // p000.alz
    /* JADX INFO: renamed from: g */
    public final void mo882g(zze zzeVar) {
        ((pv10) this.f22337c.f76038c).mo19459b0(zzeVar);
    }

    @Override // p000.alz
    /* JADX INFO: renamed from: k */
    public final void mo883k(String str) {
        ((pv10) this.f22337c.f76038c).mo19462e5(0, str);
    }
}
