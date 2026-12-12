package androidx.media3.extractor.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.yzf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MlltFrame extends Id3Frame {
    public static final Parcelable.Creator<MlltFrame> CREATOR = new yzf();

    /* JADX INFO: renamed from: d */
    public int f3858d;

    /* JADX INFO: renamed from: e */
    public int f3859e;

    /* JADX INFO: renamed from: f */
    public int f3860f;

    /* JADX INFO: renamed from: g */
    public int[] f3861g;

    /* JADX INFO: renamed from: h */
    public int[] f3862h;

    @Override // androidx.media3.extractor.metadata.id3.Id3Frame, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && MlltFrame.class == obj.getClass()) {
            MlltFrame mlltFrame = (MlltFrame) obj;
            if (this.f3858d == mlltFrame.f3858d && this.f3859e == mlltFrame.f3859e && this.f3860f == mlltFrame.f3860f && Arrays.equals(this.f3861g, mlltFrame.f3861g) && Arrays.equals(this.f3862h, mlltFrame.f3862h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f3862h) + ((Arrays.hashCode(this.f3861g) + ((((((527 + this.f3858d) * 31) + this.f3859e) * 31) + this.f3860f) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.f3858d);
        parcel.writeInt(this.f3859e);
        parcel.writeInt(this.f3860f);
        parcel.writeIntArray(this.f3861g);
        parcel.writeIntArray(this.f3862h);
    }
}
