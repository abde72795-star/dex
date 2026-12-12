package androidx.media3.extractor.metadata.scte35;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import p000.j0p;
import p000.k0p;
import p000.l0p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SpliceScheduleCommand extends SpliceCommand {
    public static final Parcelable.Creator<SpliceScheduleCommand> CREATOR = new j0p();

    /* JADX INFO: renamed from: c */
    public List f3896c;

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List list = this.f3896c;
        int size = list.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            l0p l0pVar = (l0p) list.get(i2);
            parcel.writeLong(l0pVar.f56260a);
            parcel.writeByte(l0pVar.f56261b ? (byte) 1 : (byte) 0);
            parcel.writeByte(l0pVar.f56262c ? (byte) 1 : (byte) 0);
            parcel.writeByte(l0pVar.f56263d ? (byte) 1 : (byte) 0);
            List list2 = l0pVar.f56265f;
            int size2 = list2.size();
            parcel.writeInt(size2);
            for (int i3 = 0; i3 < size2; i3++) {
                k0p k0pVar = (k0p) list2.get(i3);
                parcel.writeInt(k0pVar.f46623a);
                parcel.writeLong(k0pVar.f46624b);
            }
            parcel.writeLong(l0pVar.f56264e);
            parcel.writeByte(l0pVar.f56266g ? (byte) 1 : (byte) 0);
            parcel.writeLong(l0pVar.f56267h);
            parcel.writeInt(l0pVar.f56268i);
            parcel.writeInt(l0pVar.f56269j);
            parcel.writeInt(l0pVar.f56270k);
        }
    }
}
