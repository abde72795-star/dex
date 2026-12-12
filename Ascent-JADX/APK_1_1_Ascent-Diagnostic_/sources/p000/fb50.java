package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.ConnectionThrottlingConfig;
import com.google.android.gms.common.internal.zzj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fb50 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        Bundle bundleM45880a = null;
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
        ConnectionThrottlingConfig connectionThrottlingConfig = null;
        int iM45899t = 0;
        Feature[] featureArr = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                bundleM45880a = ydm.m45880a(parcel, i);
            } else if (c == 2) {
                featureArr = (Feature[]) ydm.m45890k(parcel, i, Feature.CREATOR);
            } else if (c == 3) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 4) {
                connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) ydm.m45886g(parcel, i, ConnectionTelemetryConfiguration.CREATOR);
            } else if (c != 5) {
                ydm.m45904y(parcel, i);
            } else {
                connectionThrottlingConfig = (ConnectionThrottlingConfig) ydm.m45886g(parcel, i, ConnectionThrottlingConfig.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzj zzjVar = new zzj();
        zzjVar.f13747c = bundleM45880a;
        zzjVar.f13748d = featureArr;
        zzjVar.f13749e = iM45899t;
        zzjVar.f13750f = connectionTelemetryConfiguration;
        zzjVar.f13751g = connectionThrottlingConfig;
        return zzjVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzj[i];
    }
}
