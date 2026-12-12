package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i85 implements Parcelable {
    public static final Parcelable.Creator<i85> CREATOR = new h85();

    /* JADX INFO: renamed from: c */
    public final long f105811c;

    /* JADX INFO: renamed from: d */
    public final long f105812d;

    /* JADX INFO: renamed from: e */
    public final int f105813e;

    public i85(int i, long j, long j2) {
        if (j >= j2) {
            khv.m27183o();
            throw null;
        }
        this.f105811c = j;
        this.f105812d = j2;
        this.f105813e = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && i85.class == obj.getClass()) {
            i85 i85Var = (i85) obj;
            if (this.f105811c == i85Var.f105811c && this.f105812d == i85Var.f105812d && this.f105813e == i85Var.f105813e) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.f105811c), Long.valueOf(this.f105812d), Integer.valueOf(this.f105813e)});
    }

    public final String toString() {
        long j = this.f105811c;
        long j2 = this.f105812d;
        int i = this.f105813e;
        int i2 = nq5.f109872a;
        StringBuilder sbM33573z = pxh.m33573z(j, "Segment: startTimeMs=", ", endTimeMs=");
        sbM33573z.append(j2);
        sbM33573z.append(", speedDivisor=");
        sbM33573z.append(i);
        return sbM33573z.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f105811c);
        parcel.writeLong(this.f105812d);
        parcel.writeInt(this.f105813e);
    }
}
