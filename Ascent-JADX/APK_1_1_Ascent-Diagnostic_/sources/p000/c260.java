package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.zzl;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c260 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        long jM45901v = 0;
        String strM45887h = null;
        String strM45887h2 = null;
        int iM45899t = 0;
        zzc zzcVar = null;
        VersionInfoParcel versionInfoParcel = null;
        String strM45887h3 = null;
        zzl zzlVar = null;
        String strM45887h4 = null;
        String strM45887h5 = null;
        boolean zM45893n = false;
        String strM45887h6 = null;
        String strM45887h7 = null;
        int iM45899t2 = 0;
        IBinder iBinderM45898s = null;
        IBinder iBinderM45898s2 = null;
        IBinder iBinderM45898s3 = null;
        IBinder iBinderM45898s4 = null;
        IBinder iBinderM45898s5 = null;
        IBinder iBinderM45898s6 = null;
        IBinder iBinderM45898s7 = null;
        IBinder iBinderM45898s8 = null;
        IBinder iBinderM45898s9 = null;
        boolean zM45893n2 = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            String str = strM45887h;
            switch ((char) i) {
                case 2:
                    zzcVar = (zzc) ydm.m45886g(parcel, i, zzc.CREATOR);
                    break;
                case 3:
                    iBinderM45898s = ydm.m45898s(parcel, i);
                    break;
                case 4:
                    iBinderM45898s2 = ydm.m45898s(parcel, i);
                    break;
                case 5:
                    iBinderM45898s3 = ydm.m45898s(parcel, i);
                    break;
                case 6:
                    iBinderM45898s5 = ydm.m45898s(parcel, i);
                    break;
                case 7:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case '\t':
                    strM45887h6 = ydm.m45887h(parcel, i);
                    break;
                case '\n':
                    iBinderM45898s6 = ydm.m45898s(parcel, i);
                    break;
                case 11:
                    iM45899t2 = ydm.m45899t(parcel, i);
                    break;
                case '\f':
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case '\r':
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 14:
                    versionInfoParcel = (VersionInfoParcel) ydm.m45886g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case 15:
                case 20:
                case 21:
                case 22:
                case 23:
                default:
                    ydm.m45904y(parcel, i);
                    break;
                case 16:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 17:
                    zzlVar = (zzl) ydm.m45886g(parcel, i, zzl.CREATOR);
                    break;
                case 18:
                    iBinderM45898s4 = ydm.m45898s(parcel, i);
                    break;
                case 19:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 24:
                    strM45887h7 = ydm.m45887h(parcel, i);
                    break;
                case 25:
                    strM45887h = ydm.m45887h(parcel, i);
                    continue;
                case 26:
                    iBinderM45898s9 = ydm.m45898s(parcel, i);
                    break;
                case 27:
                    iBinderM45898s7 = ydm.m45898s(parcel, i);
                    break;
                case 28:
                    iBinderM45898s8 = ydm.m45898s(parcel, i);
                    break;
                case 29:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 30:
                    jM45901v = ydm.m45901v(parcel, i);
                    break;
            }
            strM45887h = str;
        }
        ydm.m45892m(parcel, iM45905z);
        AdOverlayInfoParcel adOverlayInfoParcel = new AdOverlayInfoParcel();
        adOverlayInfoParcel.f13554c = zzcVar;
        adOverlayInfoParcel.f13559h = strM45887h5;
        adOverlayInfoParcel.f13560i = zM45893n;
        adOverlayInfoParcel.f13561j = strM45887h6;
        adOverlayInfoParcel.f13563l = iM45899t2;
        adOverlayInfoParcel.f13564m = iM45899t;
        adOverlayInfoParcel.f13565n = strM45887h2;
        adOverlayInfoParcel.f13566o = versionInfoParcel;
        adOverlayInfoParcel.f13567p = strM45887h3;
        adOverlayInfoParcel.f13568q = zzlVar;
        adOverlayInfoParcel.f13570s = strM45887h4;
        adOverlayInfoParcel.f13571t = strM45887h7;
        adOverlayInfoParcel.f13572u = strM45887h;
        adOverlayInfoParcel.f13576y = zM45893n2;
        long j = jM45901v;
        adOverlayInfoParcel.f13577z = j;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f640Ke)).booleanValue()) {
            adOverlayInfoParcel.f13555d = (dww) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s));
            adOverlayInfoParcel.f13556e = (bi60) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s2));
            adOverlayInfoParcel.f13557f = (m200) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s3));
            adOverlayInfoParcel.f13569r = (xaz) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s4));
            adOverlayInfoParcel.f13558g = (zaz) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s5));
            adOverlayInfoParcel.f13562k = (f7x) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s6));
            adOverlayInfoParcel.f13573v = (to00) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s9));
            adOverlayInfoParcel.f13574w = (cx00) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s7));
            adOverlayInfoParcel.f13575x = (dnz) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s8));
            return adOverlayInfoParcel;
        }
        a860 a860Var = (a860) AdOverlayInfoParcel.f13553B.remove(Long.valueOf(j));
        if (a860Var == null) {
            khv.m27187s("AdOverlayObjects is null");
            return null;
        }
        adOverlayInfoParcel.f13555d = a860Var.f1557a;
        adOverlayInfoParcel.f13556e = a860Var.f1558b;
        adOverlayInfoParcel.f13557f = a860Var.f1559c;
        adOverlayInfoParcel.f13569r = a860Var.f1560d;
        adOverlayInfoParcel.f13558g = a860Var.f1561e;
        adOverlayInfoParcel.f13573v = a860Var.f1563g;
        adOverlayInfoParcel.f13574w = a860Var.f1564h;
        adOverlayInfoParcel.f13575x = a860Var.f1565i;
        adOverlayInfoParcel.f13562k = a860Var.f1562f;
        a860Var.f1566j.cancel(false);
        return adOverlayInfoParcel;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new AdOverlayInfoParcel[i];
    }
}
