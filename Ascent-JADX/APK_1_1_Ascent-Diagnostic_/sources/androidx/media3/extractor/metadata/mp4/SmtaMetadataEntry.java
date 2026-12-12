package androidx.media3.extractor.metadata.mp4;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.common.Metadata;
import p000.dm4;
import p000.nno;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SmtaMetadataEntry implements Metadata.Entry {
    public static final Parcelable.Creator<SmtaMetadataEntry> CREATOR = new nno();

    /* JADX INFO: renamed from: c */
    public float f3878c;

    /* JADX INFO: renamed from: d */
    public int f3879d;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && SmtaMetadataEntry.class == obj.getClass()) {
            SmtaMetadataEntry smtaMetadataEntry = (SmtaMetadataEntry) obj;
            if (this.f3878c == smtaMetadataEntry.f3878c && this.f3879d == smtaMetadataEntry.f3879d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return dm4.m18429b(this.f3878c, 527, 31) + this.f3879d;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f3878c + ", svcTemporalLayerCount=" + this.f3879d;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(this.f3878c);
        parcel.writeInt(this.f3879d);
    }
}
