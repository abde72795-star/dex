package yads;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e72 implements Parcelable {
    public static final d72 CREATOR = new d72();

    /* JADX INFO: renamed from: c */
    public final String f103147c;

    /* JADX INFO: renamed from: d */
    public final long f103148d;

    public e72(Parcel parcel) {
        String string = parcel.readString();
        string.getClass();
        long j = parcel.readLong();
        this.f103147c = string;
        this.f103148d = j;
    }

    public e72(String str, long j) {
        this.f103147c = str;
        this.f103148d = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e72)) {
            return false;
        }
        e72 e72Var = (e72) obj;
        return Intrinsics.areEqual(this.f103147c, e72Var.f103147c) && this.f103148d == e72Var.f103148d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f103148d) + (this.f103147c.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbM36357t = u3a.m36357t("FalseClick(url=", this.f103147c, ", interval=", this.f103148d);
        sbM36357t.append(")");
        return sbM36357t.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.f103147c);
        parcel.writeLong(this.f103148d);
    }
}
