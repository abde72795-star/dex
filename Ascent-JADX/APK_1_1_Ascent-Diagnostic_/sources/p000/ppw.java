package p000;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.moduleinstall.ModuleInstallIntentResponse;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ppw implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        PendingIntent pendingIntent = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            if (((char) i) != 1) {
                ydm.m45904y(parcel, i);
            } else {
                pendingIntent = (PendingIntent) ydm.m45886g(parcel, i, PendingIntent.CREATOR);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        ModuleInstallIntentResponse moduleInstallIntentResponse = new ModuleInstallIntentResponse();
        moduleInstallIntentResponse.f13754c = pendingIntent;
        return moduleInstallIntentResponse;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new ModuleInstallIntentResponse[i];
    }
}
