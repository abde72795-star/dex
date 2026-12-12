package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.fragment.app.FragmentState;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j5a implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        FragmentState fragmentState = new FragmentState();
        fragmentState.f3383c = parcel.readString();
        fragmentState.f3384d = parcel.readString();
        fragmentState.f3385e = parcel.readInt() != 0;
        fragmentState.f3386f = parcel.readInt() != 0;
        fragmentState.f3387g = parcel.readInt();
        fragmentState.f3388h = parcel.readInt();
        fragmentState.f3389i = parcel.readString();
        fragmentState.f3390j = parcel.readInt() != 0;
        fragmentState.f3391k = parcel.readInt() != 0;
        fragmentState.f3392l = parcel.readInt() != 0;
        fragmentState.f3393m = parcel.readInt() != 0;
        fragmentState.f3394n = parcel.readInt();
        fragmentState.f3395o = parcel.readString();
        fragmentState.f3396p = parcel.readInt();
        fragmentState.f3397q = parcel.readInt() != 0;
        return fragmentState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new FragmentState[i];
    }
}
