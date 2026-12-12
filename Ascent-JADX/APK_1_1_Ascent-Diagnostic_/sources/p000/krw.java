package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.moduleinstall.ModuleInstallStatusUpdate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class krw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        int iM45899t = 0;
        int iM45899t2 = 0;
        Long lM45902w = null;
        Long lM45902w2 = null;
        int iM45899t3 = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                iM45899t3 = ydm.m45899t(parcel, i);
            } else if (c == 3) {
                lM45902w = ydm.m45902w(parcel, i);
            } else if (c == 4) {
                lM45902w2 = ydm.m45902w(parcel, i);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                iM45899t2 = ydm.m45899t(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        ModuleInstallStatusUpdate moduleInstallStatusUpdate = new ModuleInstallStatusUpdate();
        moduleInstallStatusUpdate.f13757c = iM45899t;
        moduleInstallStatusUpdate.f13758d = iM45899t3;
        moduleInstallStatusUpdate.f13759e = lM45902w;
        moduleInstallStatusUpdate.f13760f = lM45902w2;
        moduleInstallStatusUpdate.f13761g = iM45899t2;
        return moduleInstallStatusUpdate;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ModuleInstallStatusUpdate[i];
    }
}
