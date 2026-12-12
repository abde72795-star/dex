package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p000.pxh;
import p000.ryr;
import p000.xpi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class TimeSignalCommand extends SpliceCommand {
    public static final Parcelable.Creator<TimeSignalCommand> CREATOR = new ryr();

    /* JADX INFO: renamed from: c */
    public final long f3897c;

    /* JADX INFO: renamed from: d */
    public final long f3898d;

    public TimeSignalCommand(long j, long j2) {
        this.f3897c = j;
        this.f3898d = j2;
    }

    /* JADX INFO: renamed from: c */
    public static long m1639c(long j, xpi xpiVar) {
        long jM39130u = xpiVar.m39130u();
        if ((128 & jM39130u) != 0) {
            return 8589934591L & ((((jM39130u & 1) << 32) | xpiVar.m39131v()) + j);
        }
        return -9223372036854775807L;
    }

    @Override // androidx.media3.extractor.metadata.scte35.SpliceCommand
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
        sb.append(this.f3897c);
        sb.append(", playbackPositionUs= ");
        return pxh.m33559l(this.f3898d, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f3897c);
        parcel.writeLong(this.f3898d);
    }
}
