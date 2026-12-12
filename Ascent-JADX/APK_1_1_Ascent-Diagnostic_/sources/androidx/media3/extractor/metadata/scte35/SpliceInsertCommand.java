package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p000.g0p;
import p000.h0p;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SpliceInsertCommand extends SpliceCommand {
    public static final Parcelable.Creator<SpliceInsertCommand> CREATOR = new g0p();

    /* JADX INFO: renamed from: c */
    public long f3883c;

    /* JADX INFO: renamed from: d */
    public boolean f3884d;

    /* JADX INFO: renamed from: e */
    public boolean f3885e;

    /* JADX INFO: renamed from: f */
    public boolean f3886f;

    /* JADX INFO: renamed from: g */
    public boolean f3887g;

    /* JADX INFO: renamed from: h */
    public long f3888h;

    /* JADX INFO: renamed from: i */
    public long f3889i;

    /* JADX INFO: renamed from: j */
    public List f3890j;

    /* JADX INFO: renamed from: k */
    public boolean f3891k;

    /* JADX INFO: renamed from: l */
    public long f3892l;

    /* JADX INFO: renamed from: m */
    public int f3893m;

    /* JADX INFO: renamed from: n */
    public int f3894n;

    /* JADX INFO: renamed from: o */
    public int f3895o;

    @Override // androidx.media3.extractor.metadata.scte35.SpliceCommand
    public final String toString() {
        StringBuilder sb = new StringBuilder("SCTE-35 SpliceInsertCommand { programSplicePts=");
        sb.append(this.f3888h);
        sb.append(", programSplicePlaybackPositionUs= ");
        return pxh.m33559l(this.f3889i, " }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f3883c);
        parcel.writeByte(this.f3884d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f3885e ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f3886f ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f3887g ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f3888h);
        parcel.writeLong(this.f3889i);
        List list = this.f3890j;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            h0p h0pVar = (h0p) list.get(i2);
            parcel.writeInt(h0pVar.f34187a);
            parcel.writeLong(h0pVar.f34188b);
            parcel.writeLong(h0pVar.f34189c);
        }
        parcel.writeByte(this.f3891k ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f3892l);
        parcel.writeInt(this.f3893m);
        parcel.writeInt(this.f3894n);
        parcel.writeInt(this.f3895o);
    }
}
