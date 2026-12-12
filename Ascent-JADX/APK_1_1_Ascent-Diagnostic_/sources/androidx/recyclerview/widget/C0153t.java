package androidx.recyclerview.widget;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: androidx.recyclerview.widget.t */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0153t implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        StaggeredGridLayoutManager.SavedState savedState = new StaggeredGridLayoutManager.SavedState();
        savedState.f4185c = parcel.readInt();
        savedState.f4186d = parcel.readInt();
        int i = parcel.readInt();
        savedState.f4187e = i;
        if (i > 0) {
            int[] iArr = new int[i];
            savedState.f4188f = iArr;
            parcel.readIntArray(iArr);
        }
        int i2 = parcel.readInt();
        savedState.f4189g = i2;
        if (i2 > 0) {
            int[] iArr2 = new int[i2];
            savedState.f4190h = iArr2;
            parcel.readIntArray(iArr2);
        }
        savedState.f4192j = parcel.readInt() == 1;
        savedState.f4193k = parcel.readInt() == 1;
        savedState.f4194l = parcel.readInt() == 1;
        savedState.f4191i = parcel.readArrayList(StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem.class.getClassLoader());
        return savedState;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new StaggeredGridLayoutManager.SavedState[i];
    }
}
