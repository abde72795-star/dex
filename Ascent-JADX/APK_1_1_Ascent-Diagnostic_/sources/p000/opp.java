package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.view.Surface;
import android.view.SurfaceControl;
import android.window.InputTransferToken;
import org.chromium.content.common.SurfaceWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class opp implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        if (parcel.readInt() != 1) {
            return new SurfaceWrapper((SurfaceControl) SurfaceControl.CREATOR.createFromParcel(parcel));
        }
        boolean z = parcel.readInt() == 1;
        Surface surface = (Surface) Surface.CREATOR.createFromParcel(parcel);
        boolean z2 = parcel.readInt() == 1;
        return z ? new SurfaceWrapper(surface, z2, ep8.m19616j(InputTransferToken.CREATOR.createFromParcel(parcel))) : new SurfaceWrapper(surface, z2);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new SurfaceWrapper[i];
    }
}
