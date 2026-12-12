package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import p000.r42;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BackStackRecordState implements Parcelable {
    public static final Parcelable.Creator<BackStackRecordState> CREATOR = new r42();

    /* JADX INFO: renamed from: c */
    public int[] f3352c;

    /* JADX INFO: renamed from: d */
    public ArrayList f3353d;

    /* JADX INFO: renamed from: e */
    public int[] f3354e;

    /* JADX INFO: renamed from: f */
    public int[] f3355f;

    /* JADX INFO: renamed from: g */
    public int f3356g;

    /* JADX INFO: renamed from: h */
    public String f3357h;

    /* JADX INFO: renamed from: i */
    public int f3358i;

    /* JADX INFO: renamed from: j */
    public int f3359j;

    /* JADX INFO: renamed from: k */
    public CharSequence f3360k;

    /* JADX INFO: renamed from: l */
    public int f3361l;

    /* JADX INFO: renamed from: m */
    public CharSequence f3362m;

    /* JADX INFO: renamed from: n */
    public ArrayList f3363n;

    /* JADX INFO: renamed from: o */
    public ArrayList f3364o;

    /* JADX INFO: renamed from: p */
    public boolean f3365p;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.f3352c);
        parcel.writeStringList(this.f3353d);
        parcel.writeIntArray(this.f3354e);
        parcel.writeIntArray(this.f3355f);
        parcel.writeInt(this.f3356g);
        parcel.writeString(this.f3357h);
        parcel.writeInt(this.f3358i);
        parcel.writeInt(this.f3359j);
        TextUtils.writeToParcel(this.f3360k, parcel, 0);
        parcel.writeInt(this.f3361l);
        TextUtils.writeToParcel(this.f3362m, parcel, 0);
        parcel.writeStringList(this.f3363n);
        parcel.writeStringList(this.f3364o);
        parcel.writeInt(this.f3365p ? 1 : 0);
    }
}
