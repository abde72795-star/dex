package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.vision.face.internal.client.zzf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class me10 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        float fM45897r = -1.0f;
        int iM45899t3 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 3:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    break;
                case 4:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 5:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 6:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 7:
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzf zzfVar = new zzf();
        zzfVar.f14386c = iM45899t;
        zzfVar.f14387d = iM45899t3;
        zzfVar.f14388e = iM45899t2;
        zzfVar.f14389f = zM45893n;
        zzfVar.f14390g = zM45893n2;
        zzfVar.f14391h = fM45897r;
        return zzfVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzf[i];
    }
}
