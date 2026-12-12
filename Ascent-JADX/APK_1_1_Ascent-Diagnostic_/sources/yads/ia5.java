package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ia5 extends y95 {
    public static final Parcelable.Creator<ia5> CREATOR = new fa5();

    /* JADX INFO: renamed from: c */
    public final List f105845c;

    public ia5(Parcel parcel) {
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new ha5(parcel));
        }
        this.f105845c = Collections.unmodifiableList(arrayList);
    }

    public ia5(ArrayList arrayList) {
        this.f105845c = Collections.unmodifiableList(arrayList);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int size = this.f105845c.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            ha5 ha5Var = (ha5) this.f105845c.get(i2);
            parcel.writeLong(ha5Var.f105168a);
            parcel.writeByte(ha5Var.f105169b ? (byte) 1 : (byte) 0);
            parcel.writeByte(ha5Var.f105170c ? (byte) 1 : (byte) 0);
            parcel.writeByte(ha5Var.f105171d ? (byte) 1 : (byte) 0);
            int size2 = ha5Var.f105173f.size();
            parcel.writeInt(size2);
            for (int i3 = 0; i3 < size2; i3++) {
                ga5 ga5Var = (ga5) ha5Var.f105173f.get(i3);
                parcel.writeInt(ga5Var.f104425a);
                parcel.writeLong(ga5Var.f104426b);
            }
            parcel.writeLong(ha5Var.f105172e);
            parcel.writeByte(ha5Var.f105174g ? (byte) 1 : (byte) 0);
            parcel.writeLong(ha5Var.f105175h);
            parcel.writeInt(ha5Var.f105176i);
            parcel.writeInt(ha5Var.f105177j);
            parcel.writeInt(ha5Var.f105178k);
        }
    }
}
