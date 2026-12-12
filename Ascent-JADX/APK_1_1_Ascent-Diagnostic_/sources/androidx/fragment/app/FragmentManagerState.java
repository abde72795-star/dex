package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p000.d5a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class FragmentManagerState implements Parcelable {
    public static final Parcelable.Creator<FragmentManagerState> CREATOR = new d5a();

    /* JADX INFO: renamed from: c */
    public ArrayList f3375c;

    /* JADX INFO: renamed from: d */
    public ArrayList f3376d;

    /* JADX INFO: renamed from: e */
    public BackStackRecordState[] f3377e;

    /* JADX INFO: renamed from: f */
    public int f3378f;

    /* JADX INFO: renamed from: g */
    public String f3379g = null;

    /* JADX INFO: renamed from: h */
    public ArrayList f3380h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public ArrayList f3381i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public ArrayList f3382j;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.f3375c);
        parcel.writeStringList(this.f3376d);
        parcel.writeTypedArray(this.f3377e, i);
        parcel.writeInt(this.f3378f);
        parcel.writeString(this.f3379g);
        parcel.writeStringList(this.f3380h);
        parcel.writeTypedList(this.f3381i);
        parcel.writeTypedList(this.f3382j);
    }
}
