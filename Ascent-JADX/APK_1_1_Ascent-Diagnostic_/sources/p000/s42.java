package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.BackStackRecordState;
import androidx.fragment.app.BackStackState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s42 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        BackStackState backStackState = new BackStackState();
        backStackState.f3366c = parcel.createStringArrayList();
        backStackState.f3367d = parcel.createTypedArrayList(BackStackRecordState.CREATOR);
        return backStackState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new BackStackState[i];
    }
}
