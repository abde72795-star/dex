package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r8z extends cxy implements x8z {

    /* JADX INFO: renamed from: c */
    public String f77376c;

    /* JADX INFO: renamed from: d */
    public ArrayList f77377d;

    /* JADX INFO: renamed from: e */
    public ArrayList f77378e;

    /* JADX INFO: renamed from: f */
    public int f77379f;

    /* JADX INFO: renamed from: g */
    public int f77380g;

    /* JADX INFO: renamed from: h */
    public int f77381h;

    /* JADX INFO: renamed from: i */
    public int f77382i;

    /* JADX INFO: renamed from: j */
    public int f77383j;

    /* JADX INFO: renamed from: k5 */
    public static x8z m34427k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
        return iInterfaceQueryLocalInterface instanceof x8z ? (x8z) iInterfaceQueryLocalInterface : new w8z(iBinder);
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            String str = this.f77376c;
            parcel2.writeNoException();
            parcel2.writeString(str);
            return true;
        }
        if (i != 3) {
            return false;
        }
        ArrayList arrayList = this.f77378e;
        parcel2.writeNoException();
        parcel2.writeList(arrayList);
        return true;
    }

    @Override // p000.x8z
    public final String zza() {
        return this.f77376c;
    }

    @Override // p000.x8z
    public final ArrayList zzb() {
        return this.f77378e;
    }
}
