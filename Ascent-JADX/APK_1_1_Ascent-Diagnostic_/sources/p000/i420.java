package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i420 extends cxy implements fr00 {

    /* JADX INFO: renamed from: c */
    public String f37247c;

    /* JADX INFO: renamed from: d */
    public String f37248d;

    /* JADX INFO: renamed from: k5 */
    public static fr00 m22813k5(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdReason");
        return iInterfaceQueryLocalInterface instanceof fr00 ? (fr00) iInterfaceQueryLocalInterface : new qo00(iBinder, "com.google.android.gms.ads.internal.client.IMuteThisAdReason");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            String str = this.f37247c;
            parcel2.writeNoException();
            parcel2.writeString(str);
            return true;
        }
        if (i != 2) {
            return false;
        }
        String str2 = this.f37248d;
        parcel2.writeNoException();
        parcel2.writeString(str2);
        return true;
    }

    @Override // p000.fr00
    /* JADX INFO: renamed from: c */
    public final String mo20711c() {
        return this.f37247c;
    }

    @Override // p000.fr00
    /* JADX INFO: renamed from: z1 */
    public final String mo20712z1() {
        return this.f37248d;
    }
}
