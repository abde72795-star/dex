package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import p000.x4a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class FragmentManager$LaunchedFragmentInfo implements Parcelable {
    public static final Parcelable.Creator<FragmentManager$LaunchedFragmentInfo> CREATOR = new x4a();

    /* JADX INFO: renamed from: c */
    public String f3373c;

    /* JADX INFO: renamed from: d */
    public int f3374d;

    public FragmentManager$LaunchedFragmentInfo(String str, int i) {
        this.f3373c = str;
        this.f3374d = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3373c);
        parcel.writeInt(this.f3374d);
    }
}
