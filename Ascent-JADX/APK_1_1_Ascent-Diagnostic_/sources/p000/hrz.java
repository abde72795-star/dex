package p000;

import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzfns;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hrz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Bundle bundleM45880a = null;
        VersionInfoParcel versionInfoParcel = null;
        ApplicationInfo applicationInfo = null;
        String strM45887h = null;
        ArrayList arrayListM45889j = null;
        PackageInfo packageInfo = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        zzfns zzfnsVar = null;
        String strM45887h4 = null;
        Bundle bundleM45880a2 = null;
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    bundleM45880a = ydm.m45880a(parcel, i);
                    break;
                case 2:
                    versionInfoParcel = (VersionInfoParcel) ydm.m45886g(parcel, i, VersionInfoParcel.CREATOR);
                    break;
                case 3:
                    applicationInfo = (ApplicationInfo) ydm.m45886g(parcel, i, ApplicationInfo.CREATOR);
                    break;
                case 4:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    arrayListM45889j = ydm.m45889j(parcel, i);
                    break;
                case 6:
                    packageInfo = (PackageInfo) ydm.m45886g(parcel, i, PackageInfo.CREATOR);
                    break;
                case 7:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                default:
                    ydm.m45904y(parcel, i);
                    break;
                case '\t':
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case '\n':
                    zzfnsVar = (zzfns) ydm.m45886g(parcel, i, zzfns.CREATOR);
                    break;
                case 11:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case '\f':
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case '\r':
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 14:
                    bundleM45880a2 = ydm.m45880a(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzcbv(bundleM45880a, versionInfoParcel, applicationInfo, strM45887h, arrayListM45889j, packageInfo, strM45887h2, strM45887h3, zzfnsVar, strM45887h4, zM45893n, zM45893n2, bundleM45880a2);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcbv[i];
    }
}
