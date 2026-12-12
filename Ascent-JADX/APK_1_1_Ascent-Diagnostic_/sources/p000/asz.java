package p000;

import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcct;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class asz extends cxy implements bsz {
    public asz() {
        super("com.google.android.gms.ads.internal.reward.mediation.client.IMediationRewardedVideoAdListener");
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 1:
                olb olbVarM8891b = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3243T(olbVarM8891b);
                break;
            case 2:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                parcel.readInt();
                dxy.m18830f(parcel);
                mo3240C3();
                break;
            case 3:
                olb olbVarM8891b2 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3249g5(olbVarM8891b2);
                break;
            case 4:
                olb olbVarM8891b3 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3244W(olbVarM8891b3);
                break;
            case 5:
                olb olbVarM8891b4 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3241D4(olbVarM8891b4);
                break;
            case 6:
                olb olbVarM8891b5 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3245X(olbVarM8891b5);
                break;
            case 7:
                olb olbVarM8891b6 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                zzcct zzcctVar = (zzcct) dxy.m18826b(parcel, zzcct.CREATOR);
                dxy.m18830f(parcel);
                mo3250n4(olbVarM8891b6, zzcctVar);
                break;
            case 8:
                olb olbVarM8891b7 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3251z0(olbVarM8891b7);
                break;
            case 9:
                olb olbVarM8891b8 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                dxy.m18830f(parcel);
                mo3248f2(olbVarM8891b8, i2);
                break;
            case 10:
                ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3246X1();
                break;
            case 11:
                olb olbVarM8891b9 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3242R0(olbVarM8891b9);
                break;
            case 12:
                dxy.m18830f(parcel);
                break;
            case 13:
                olb olbVarM8891b10 = ObjectWrapper.m8891b(parcel.readStrongBinder());
                dxy.m18830f(parcel);
                mo3247d1(olbVarM8891b10);
                break;
            default:
                return false;
        }
        parcel2.writeNoException();
        return true;
    }
}
