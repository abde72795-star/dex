package androidx.media3.common;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.List;
import p000.bqf;
import p000.eit;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class Metadata implements Parcelable {
    public static final Parcelable.Creator<Metadata> CREATOR = new bqf();

    /* JADX INFO: renamed from: c */
    public Entry[] f3630c;

    /* JADX INFO: renamed from: d */
    public long f3631d;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface Entry extends Parcelable {
        /* JADX INFO: renamed from: I0 */
        default byte[] mo1619I0() {
            return null;
        }

        /* JADX INFO: renamed from: L1 */
        default void mo1620L1(C0100c c0100c) {
        }

        /* JADX INFO: renamed from: S0 */
        default C0099b mo1621S0() {
            return null;
        }
    }

    public Metadata(long j, Entry... entryArr) {
        this.f3631d = j;
        this.f3630c = entryArr;
    }

    public Metadata(List list) {
        this((Entry[]) list.toArray(new Entry[0]));
    }

    public Metadata(Entry... entryArr) {
        this(-9223372036854775807L, entryArr);
    }

    /* JADX INFO: renamed from: c */
    public final Metadata m1617c(Entry... entryArr) {
        if (entryArr.length == 0) {
            return this;
        }
        long j = this.f3631d;
        Entry[] entryArr2 = this.f3630c;
        int i = eit.f26828a;
        Object[] objArrCopyOf = Arrays.copyOf(entryArr2, entryArr2.length + entryArr.length);
        System.arraycopy(entryArr, 0, objArrCopyOf, entryArr2.length, entryArr.length);
        return new Metadata(j, (Entry[]) objArrCopyOf);
    }

    /* JADX INFO: renamed from: d */
    public final Metadata m1618d(Metadata metadata) {
        return metadata == null ? this : m1617c(metadata.f3630c);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Metadata.class == obj.getClass()) {
            Metadata metadata = (Metadata) obj;
            if (Arrays.equals(this.f3630c, metadata.f3630c) && this.f3631d == metadata.f3631d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f3631d) + (Arrays.hashCode(this.f3630c) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("entries=");
        sb.append(Arrays.toString(this.f3630c));
        long j = this.f3631d;
        sb.append(j == -9223372036854775807L ? "" : u3a.m36344g(j, ", presentationTimeUs="));
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Entry[] entryArr = this.f3630c;
        parcel.writeInt(entryArr.length);
        for (Entry entry : entryArr) {
            parcel.writeParcelable(entry, 0);
        }
        parcel.writeLong(this.f3631d);
    }
}
