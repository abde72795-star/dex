package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.measurement.internal.zzpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ra60 implements Parcelable.Creator {
    /* JADX INFO: renamed from: a */
    public static void m34440a(zzpl zzplVar, Parcel parcel) {
        int i = zzplVar.f14239c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46710j(parcel, 1, i);
        zdm.m46718r(parcel, 2, zzplVar.f14240d);
        zdm.m46714n(parcel, 3, zzplVar.f14241e);
        zdm.m46716p(parcel, 4, zzplVar.f14242f);
        zdm.m46718r(parcel, 6, zzplVar.f14243g);
        zdm.m46718r(parcel, 7, zzplVar.f14244h);
        zdm.m46707g(parcel, 8, zzplVar.f14245i);
        zdm.m46724x(parcel, iM46723w);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Double dValueOf = null;
        long jM45901v = 0;
        int iM45899t = 0;
        String strM45887h = null;
        Long lM45902w = null;
        Float fValueOf = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        Double dM45896q = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
                case 4:
                    lM45902w = ydm.m45902w(parcel, i);
                    break;
                case 5:
                    int iM45903x = ydm.m45903x(parcel, i);
                    if (iM45903x != 0) {
                        ydm.m45879B(parcel, iM45903x, 4);
                        fValueOf = Float.valueOf(parcel.readFloat());
                    } else {
                        fValueOf = null;
                    }
                    break;
                case 6:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    dM45896q = ydm.m45896q(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzpl zzplVar = new zzpl();
        zzplVar.f14239c = iM45899t;
        zzplVar.f14240d = strM45887h;
        zzplVar.f14241e = jM45901v;
        zzplVar.f14242f = lM45902w;
        if (iM45899t != 1) {
            dValueOf = dM45896q;
        } else if (fValueOf != null) {
            dValueOf = Double.valueOf(fValueOf.doubleValue());
        }
        zzplVar.f14245i = dValueOf;
        zzplVar.f14243g = strM45887h2;
        zzplVar.f14244h = strM45887h3;
        return zzplVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzpl[i];
    }
}
