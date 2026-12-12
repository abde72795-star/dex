package androidx.media3.extractor.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import java.util.ArrayList;
import java.util.Objects;
import p000.eit;
import p000.pb1;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SlowMotionData implements Metadata.Entry {
    public static final Parcelable.Creator<SlowMotionData> CREATOR = new C0102a();

    /* JADX INFO: renamed from: c */
    public final ArrayList f3874c;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Segment implements Parcelable {
        public static final Parcelable.Creator<Segment> CREATOR = new C0103b();

        /* JADX INFO: renamed from: c */
        public final long f3875c;

        /* JADX INFO: renamed from: d */
        public final long f3876d;

        /* JADX INFO: renamed from: e */
        public final int f3877e;

        public Segment(long j, long j2, int i) {
            pb1.m32914b(j < j2);
            this.f3875c = j;
            this.f3876d = j2;
            this.f3877e = i;
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj != null && Segment.class == obj.getClass()) {
                Segment segment = (Segment) obj;
                if (this.f3875c == segment.f3875c && this.f3876d == segment.f3876d && this.f3877e == segment.f3877e) {
                    return true;
                }
            }
            return false;
        }

        public final int hashCode() {
            return Objects.hash(Long.valueOf(this.f3875c), Long.valueOf(this.f3876d), Integer.valueOf(this.f3877e));
        }

        public final String toString() {
            int i = eit.f26828a;
            StringBuilder sbM33573z = pxh.m33573z(this.f3875c, "Segment: startTimeMs=", ", endTimeMs=");
            sbM33573z.append(this.f3876d);
            sbM33573z.append(", speedDivisor=");
            sbM33573z.append(this.f3877e);
            return sbM33573z.toString();
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeLong(this.f3875c);
            parcel.writeLong(this.f3876d);
            parcel.writeInt(this.f3877e);
        }
    }

    public SlowMotionData(ArrayList arrayList) {
        this.f3874c = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((Segment) arrayList.get(0)).f3876d;
            for (int i = 1; i < arrayList.size(); i++) {
                if (((Segment) arrayList.get(i)).f3875c < j) {
                    z = true;
                    break;
                }
                j = ((Segment) arrayList.get(i)).f3876d;
            }
        }
        pb1.m32914b(!z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SlowMotionData.class != obj.getClass()) {
            return false;
        }
        return this.f3874c.equals(((SlowMotionData) obj).f3874c);
    }

    public final int hashCode() {
        return this.f3874c.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.f3874c;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.f3874c);
    }
}
