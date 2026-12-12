package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzr;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gm60 implements Parcelable.Creator {
    /* JADX WARN: Failed to find 'out' block for switch in B:6:0x0057. Please report as an issue. */
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        boolean zM45893n;
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = 0;
        long jM45901v2 = 0;
        long jM45901v3 = 0;
        long jM45901v4 = 0;
        long jM45901v5 = 0;
        long jM45901v6 = 0;
        long jM45901v7 = 0;
        boolean z = false;
        boolean zM45893n2 = false;
        int iM45899t = 0;
        int iM45899t2 = 0;
        boolean zM45893n3 = false;
        int iM45899t3 = 0;
        String strM45887h = "";
        String strM45887h2 = strM45887h;
        String strM45887h3 = strM45887h2;
        String strM45887h4 = strM45887h3;
        String strM45887h5 = null;
        String strM45887h6 = null;
        Boolean boolM45894o = null;
        ArrayList arrayListM45889j = null;
        String strM45887h7 = null;
        String strM45887h8 = null;
        String strM45887h9 = null;
        int iM45899t4 = 100;
        boolean zM45893n4 = true;
        boolean zM45893n5 = true;
        long jM45901v8 = 0;
        String strM45887h10 = null;
        long jM45901v9 = -2147483648L;
        String strM45887h11 = null;
        String strM45887h12 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            boolean z2 = zM45893n2;
            switch ((char) i) {
                case 2:
                    strM45887h6 = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 3:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 4:
                    strM45887h12 = ydm.m45887h(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 5:
                    strM45887h10 = ydm.m45887h(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 6:
                    jM45901v = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 7:
                    jM45901v8 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case '\b':
                    strM45887h11 = ydm.m45887h(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case '\t':
                    zM45893n4 = ydm.m45893n(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case '\n':
                    zM45893n2 = ydm.m45893n(parcel, i);
                    zM45893n = z;
                    break;
                case 11:
                    jM45901v9 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case '\f':
                    strM45887h9 = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case '\r':
                case 17:
                case 19:
                case 20:
                case 24:
                case '!':
                default:
                    ydm.m45904y(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 14:
                    jM45901v7 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 15:
                    iM45899t3 = ydm.m45899t(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 16:
                    zM45893n5 = ydm.m45893n(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 18:
                    zM45893n3 = ydm.m45893n(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 21:
                    boolM45894o = ydm.m45894o(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 22:
                    jM45901v6 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 23:
                    arrayListM45889j = ydm.m45889j(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 25:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 26:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 27:
                    strM45887h7 = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 28:
                    zM45893n = ydm.m45893n(parcel, i);
                    zM45893n2 = z2;
                    break;
                case 29:
                    jM45901v5 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case 30:
                    iM45899t4 = ydm.m45899t(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case 31:
                    strM45887h = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case ' ':
                    iM45899t = ydm.m45899t(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case '\"':
                    jM45901v4 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case '#':
                    strM45887h8 = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case '$':
                    strM45887h2 = ydm.m45887h(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case '%':
                    jM45901v3 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
                case '&':
                    iM45899t2 = ydm.m45899t(parcel, i);
                    zM45893n2 = z2;
                    zM45893n = z;
                    break;
                case '\'':
                    jM45901v2 = ydm.m45901v(parcel, i);
                    zM45893n = z;
                    zM45893n2 = z2;
                    break;
            }
            z = zM45893n;
        }
        ydm.m45892m(parcel, iM45905z);
        zzr zzrVar = new zzr();
        zzrVar.f14254c = strM45887h6;
        zzrVar.f14255d = strM45887h5;
        zzrVar.f14256e = strM45887h12;
        zzrVar.f14263l = jM45901v9;
        zzrVar.f14257f = strM45887h10;
        zzrVar.f14258g = jM45901v;
        zzrVar.f14259h = jM45901v8;
        zzrVar.f14260i = strM45887h11;
        zzrVar.f14261j = zM45893n4;
        zzrVar.f14262k = zM45893n2;
        zzrVar.f14264m = strM45887h9;
        zzrVar.f14265n = jM45901v7;
        zzrVar.f14266o = iM45899t3;
        zzrVar.f14267p = zM45893n5;
        zzrVar.f14268q = zM45893n3;
        zzrVar.f14269r = boolM45894o;
        zzrVar.f14270s = jM45901v6;
        zzrVar.f14271t = arrayListM45889j;
        zzrVar.f14272u = strM45887h4;
        zzrVar.f14273v = strM45887h3;
        zzrVar.f14274w = strM45887h7;
        zzrVar.f14275x = z;
        zzrVar.f14276y = jM45901v5;
        zzrVar.f14277z = iM45899t4;
        zzrVar.f14246A = strM45887h;
        zzrVar.f14247B = iM45899t;
        zzrVar.f14248C = jM45901v4;
        zzrVar.f14249D = strM45887h8;
        zzrVar.f14250E = strM45887h2;
        zzrVar.f14251F = jM45901v3;
        zzrVar.f14252G = iM45899t2;
        zzrVar.f14253H = jM45901v2;
        return zzrVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzr[i];
    }
}
