package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rh50 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        RootTelemetryConfiguration rootTelemetryConfiguration = null;
        int[] iArrM45883d = null;
        boolean zM45893n = false;
        boolean zM45893n2 = false;
        int iM45899t = 0;
        int[] iArrM45883d2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    rootTelemetryConfiguration = (RootTelemetryConfiguration) ydm.m45886g(parcel, i, RootTelemetryConfiguration.CREATOR);
                    break;
                case 2:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case 3:
                    zM45893n2 = ydm.m45893n(parcel, i);
                    break;
                case 4:
                    iArrM45883d2 = ydm.m45883d(parcel, i);
                    break;
                case 5:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 6:
                    iArrM45883d = ydm.m45883d(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        ConnectionTelemetryConfiguration connectionTelemetryConfiguration = new ConnectionTelemetryConfiguration();
        connectionTelemetryConfiguration.f13693c = rootTelemetryConfiguration;
        connectionTelemetryConfiguration.f13694d = zM45893n;
        connectionTelemetryConfiguration.f13695e = zM45893n2;
        connectionTelemetryConfiguration.f13696f = iArrM45883d2;
        connectionTelemetryConfiguration.f13697g = iM45899t;
        connectionTelemetryConfiguration.f13698h = iArrM45883d;
        return connectionTelemetryConfiguration;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ConnectionTelemetryConfiguration[i];
    }
}
