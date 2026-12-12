package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import p000.pxh;
import p000.zbk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PrivateCommand extends SpliceCommand {
    public static final Parcelable.Creator<PrivateCommand> CREATOR = new zbk();

    /* JADX INFO: renamed from: c */
    public long f3880c;

    /* JADX INFO: renamed from: d */
    public long f3881d;

    /* JADX INFO: renamed from: e */
    public byte[] f3882e;

    @Override // androidx.media3.extractor.metadata.scte35.SpliceCommand
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
        sb.append(this.f3880c);
        sb.append(", identifier= ");
        return pxh.m33559l(this.f3881d, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f3880c);
        parcel.writeLong(this.f3881d);
        parcel.writeByteArray(this.f3882e);
    }
}
