package p000;

import android.os.Parcel;
import android.os.Parcelable;
import moe.shizuku.api.BinderContainer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class on2 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        BinderContainer binderContainer = new BinderContainer();
        binderContainer.f61152c = parcel.readStrongBinder();
        return binderContainer;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new BinderContainer[i];
    }
}
