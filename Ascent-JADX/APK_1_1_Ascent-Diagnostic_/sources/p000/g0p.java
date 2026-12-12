package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.scte35.SpliceInsertCommand;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g0p implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        SpliceInsertCommand spliceInsertCommand = new SpliceInsertCommand();
        spliceInsertCommand.f3883c = parcel.readLong();
        spliceInsertCommand.f3884d = parcel.readByte() == 1;
        spliceInsertCommand.f3885e = parcel.readByte() == 1;
        spliceInsertCommand.f3886f = parcel.readByte() == 1;
        spliceInsertCommand.f3887g = parcel.readByte() == 1;
        spliceInsertCommand.f3888h = parcel.readLong();
        spliceInsertCommand.f3889i = parcel.readLong();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new h0p(parcel.readInt(), parcel.readLong(), parcel.readLong()));
        }
        spliceInsertCommand.f3890j = Collections.unmodifiableList(arrayList);
        spliceInsertCommand.f3891k = parcel.readByte() == 1;
        spliceInsertCommand.f3892l = parcel.readLong();
        spliceInsertCommand.f3893m = parcel.readInt();
        spliceInsertCommand.f3894n = parcel.readInt();
        spliceInsertCommand.f3895o = parcel.readInt();
        return spliceInsertCommand;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new SpliceInsertCommand[i];
    }
}
