package p000;

import android.os.Build;
import android.os.Parcel;
import android.os.Parcelable;
import android.window.InputTransferToken;
import org.chromium.content.common.InputTransferTokenWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hdc implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        if (parcel.readInt() == 1 && Build.VERSION.SDK_INT >= 35) {
            return new InputTransferTokenWrapper(ep8.m19616j(InputTransferToken.CREATOR.createFromParcel(parcel)));
        }
        guv.m21679v("not reached");
        return null;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new InputTransferTokenWrapper[i];
    }
}
