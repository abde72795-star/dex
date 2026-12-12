package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.BackStackRecordState;
import androidx.fragment.app.BackStackState;
import androidx.fragment.app.FragmentManager$LaunchedFragmentInfo;
import androidx.fragment.app.FragmentManagerState;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class d5a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        FragmentManagerState fragmentManagerState = new FragmentManagerState();
        fragmentManagerState.f3379g = null;
        fragmentManagerState.f3380h = new ArrayList();
        fragmentManagerState.f3381i = new ArrayList();
        fragmentManagerState.f3375c = parcel.createStringArrayList();
        fragmentManagerState.f3376d = parcel.createStringArrayList();
        fragmentManagerState.f3377e = (BackStackRecordState[]) parcel.createTypedArray(BackStackRecordState.CREATOR);
        fragmentManagerState.f3378f = parcel.readInt();
        fragmentManagerState.f3379g = parcel.readString();
        fragmentManagerState.f3380h = parcel.createStringArrayList();
        fragmentManagerState.f3381i = parcel.createTypedArrayList(BackStackState.CREATOR);
        fragmentManagerState.f3382j = parcel.createTypedArrayList(FragmentManager$LaunchedFragmentInfo.CREATOR);
        return fragmentManagerState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new FragmentManagerState[i];
    }
}
