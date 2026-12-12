package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.vision.face.internal.client.FaceParcel;
import com.google.android.gms.vision.face.internal.client.LandmarkParcel;
import com.google.android.gms.vision.face.internal.client.zza;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ui00 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        float fM45897r = 0.0f;
        float fM45897r2 = 0.0f;
        float fM45897r3 = 0.0f;
        float fM45897r4 = 0.0f;
        float fM45897r5 = 0.0f;
        float fM45897r6 = 0.0f;
        float fM45897r7 = 0.0f;
        float fM45897r8 = Float.MAX_VALUE;
        float fM45897r9 = Float.MAX_VALUE;
        float fM45897r10 = Float.MAX_VALUE;
        LandmarkParcel[] landmarkParcelArr = null;
        zza[] zzaVarArr = null;
        float fM45897r11 = -1.0f;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case 3:
                    fM45897r = ydm.m45897r(parcel, i);
                    break;
                case 4:
                    fM45897r2 = ydm.m45897r(parcel, i);
                    break;
                case 5:
                    fM45897r3 = ydm.m45897r(parcel, i);
                    break;
                case 6:
                    fM45897r4 = ydm.m45897r(parcel, i);
                    break;
                case 7:
                    fM45897r8 = ydm.m45897r(parcel, i);
                    break;
                case '\b':
                    fM45897r9 = ydm.m45897r(parcel, i);
                    break;
                case '\t':
                    landmarkParcelArr = (LandmarkParcel[]) ydm.m45890k(parcel, i, LandmarkParcel.CREATOR);
                    break;
                case '\n':
                    fM45897r5 = ydm.m45897r(parcel, i);
                    break;
                case 11:
                    fM45897r6 = ydm.m45897r(parcel, i);
                    break;
                case '\f':
                    fM45897r7 = ydm.m45897r(parcel, i);
                    break;
                case '\r':
                    zzaVarArr = (zza[]) ydm.m45890k(parcel, i, zza.CREATOR);
                    break;
                case 14:
                    fM45897r10 = ydm.m45897r(parcel, i);
                    break;
                case 15:
                    fM45897r11 = ydm.m45897r(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new FaceParcel(iM45899t, iM45899t2, fM45897r, fM45897r2, fM45897r3, fM45897r4, fM45897r8, fM45897r9, fM45897r10, landmarkParcelArr, fM45897r5, fM45897r6, fM45897r7, zzaVarArr, fM45897r11);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new FaceParcel[i];
    }
}
