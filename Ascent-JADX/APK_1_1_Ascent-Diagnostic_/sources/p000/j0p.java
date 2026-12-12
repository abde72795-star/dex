package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.scte35.SpliceScheduleCommand;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j0p implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        SpliceScheduleCommand spliceScheduleCommand = new SpliceScheduleCommand();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            l0p l0pVar = new l0p();
            l0pVar.f56260a = parcel.readLong();
            boolean z = true;
            l0pVar.f56261b = parcel.readByte() == 1;
            l0pVar.f56262c = parcel.readByte() == 1;
            l0pVar.f56263d = parcel.readByte() == 1;
            int i3 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i3);
            for (int i4 = 0; i4 < i3; i4++) {
                arrayList2.add(new k0p(parcel.readInt(), parcel.readLong()));
            }
            l0pVar.f56265f = Collections.unmodifiableList(arrayList2);
            l0pVar.f56264e = parcel.readLong();
            if (parcel.readByte() != 1) {
                z = false;
            }
            l0pVar.f56266g = z;
            l0pVar.f56267h = parcel.readLong();
            l0pVar.f56268i = parcel.readInt();
            l0pVar.f56269j = parcel.readInt();
            l0pVar.f56270k = parcel.readInt();
            arrayList.add(l0pVar);
        }
        spliceScheduleCommand.f3896c = Collections.unmodifiableList(arrayList);
        return spliceScheduleCommand;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new SpliceScheduleCommand[i];
    }
}
