package androidx.fragment.app;

import android.os.Parcel;
import android.os.Parcelable;
import p000.AbstractC8043d2;
import p000.j5a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class FragmentState implements Parcelable {
    public static final Parcelable.Creator<FragmentState> CREATOR = new j5a();

    /* JADX INFO: renamed from: c */
    public String f3383c;

    /* JADX INFO: renamed from: d */
    public String f3384d;

    /* JADX INFO: renamed from: e */
    public boolean f3385e;

    /* JADX INFO: renamed from: f */
    public boolean f3386f;

    /* JADX INFO: renamed from: g */
    public int f3387g;

    /* JADX INFO: renamed from: h */
    public int f3388h;

    /* JADX INFO: renamed from: i */
    public String f3389i;

    /* JADX INFO: renamed from: j */
    public boolean f3390j;

    /* JADX INFO: renamed from: k */
    public boolean f3391k;

    /* JADX INFO: renamed from: l */
    public boolean f3392l;

    /* JADX INFO: renamed from: m */
    public boolean f3393m;

    /* JADX INFO: renamed from: n */
    public int f3394n;

    /* JADX INFO: renamed from: o */
    public String f3395o;

    /* JADX INFO: renamed from: p */
    public int f3396p;

    /* JADX INFO: renamed from: q */
    public boolean f3397q;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        String str = this.f3395o;
        String str2 = this.f3389i;
        int i = this.f3388h;
        StringBuilder sb = new StringBuilder(128);
        sb.append("FragmentState{");
        sb.append(this.f3383c);
        sb.append(" (");
        sb.append(this.f3384d);
        sb.append(")}:");
        if (this.f3385e) {
            sb.append(" fromLayout");
        }
        if (this.f3386f) {
            sb.append(" dynamicContainer");
        }
        if (i != 0) {
            sb.append(" id=0x");
            sb.append(Integer.toHexString(i));
        }
        if (str2 != null && !str2.isEmpty()) {
            sb.append(" tag=");
            sb.append(str2);
        }
        if (this.f3390j) {
            sb.append(" retainInstance");
        }
        if (this.f3391k) {
            sb.append(" removing");
        }
        if (this.f3392l) {
            sb.append(" detached");
        }
        if (this.f3393m) {
            sb.append(" hidden");
        }
        if (str != null) {
            AbstractC8043d2.m17818y(sb, " targetWho=", str, " targetRequestCode=");
            sb.append(this.f3396p);
        }
        if (this.f3397q) {
            sb.append(" userVisibleHint");
        }
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f3383c);
        parcel.writeString(this.f3384d);
        parcel.writeInt(this.f3385e ? 1 : 0);
        parcel.writeInt(this.f3386f ? 1 : 0);
        parcel.writeInt(this.f3387g);
        parcel.writeInt(this.f3388h);
        parcel.writeString(this.f3389i);
        parcel.writeInt(this.f3390j ? 1 : 0);
        parcel.writeInt(this.f3391k ? 1 : 0);
        parcel.writeInt(this.f3392l ? 1 : 0);
        parcel.writeInt(this.f3393m ? 1 : 0);
        parcel.writeInt(this.f3394n);
        parcel.writeString(this.f3395o);
        parcel.writeInt(this.f3396p);
        parcel.writeInt(this.f3397q ? 1 : 0);
    }
}
