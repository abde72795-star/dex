package yads;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: renamed from: yads.bh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11040bh implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        return new C11070ch(parcel.readInt(), string);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new C11070ch[i];
    }
}
