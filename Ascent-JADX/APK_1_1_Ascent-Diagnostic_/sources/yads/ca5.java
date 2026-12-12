package yads;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ca5 extends y95 {
    public static final Parcelable.Creator<ca5> CREATOR = new aa5();

    /* JADX INFO: renamed from: c */
    public final long f101773c;

    /* JADX INFO: renamed from: d */
    public final boolean f101774d;

    /* JADX INFO: renamed from: e */
    public final boolean f101775e;

    /* JADX INFO: renamed from: f */
    public final boolean f101776f;

    /* JADX INFO: renamed from: g */
    public final boolean f101777g;

    /* JADX INFO: renamed from: h */
    public final long f101778h;

    /* JADX INFO: renamed from: i */
    public final long f101779i;

    /* JADX INFO: renamed from: j */
    public final List f101780j;

    /* JADX INFO: renamed from: k */
    public final boolean f101781k;

    /* JADX INFO: renamed from: l */
    public final long f101782l;

    /* JADX INFO: renamed from: m */
    public final int f101783m;

    /* JADX INFO: renamed from: n */
    public final int f101784n;

    /* JADX INFO: renamed from: o */
    public final int f101785o;

    public ca5(long j, boolean z, boolean z2, boolean z3, boolean z4, long j2, long j3, List list, boolean z5, long j4, int i, int i2, int i3) {
        this.f101773c = j;
        this.f101774d = z;
        this.f101775e = z2;
        this.f101776f = z3;
        this.f101777g = z4;
        this.f101778h = j2;
        this.f101779i = j3;
        this.f101780j = Collections.unmodifiableList(list);
        this.f101781k = z5;
        this.f101782l = j4;
        this.f101783m = i;
        this.f101784n = i2;
        this.f101785o = i3;
    }

    public ca5(Parcel parcel) {
        this.f101773c = parcel.readLong();
        this.f101774d = parcel.readByte() == 1;
        this.f101775e = parcel.readByte() == 1;
        this.f101776f = parcel.readByte() == 1;
        this.f101777g = parcel.readByte() == 1;
        this.f101778h = parcel.readLong();
        this.f101779i = parcel.readLong();
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new ba5(parcel.readInt(), parcel.readLong(), parcel.readLong()));
        }
        this.f101780j = Collections.unmodifiableList(arrayList);
        this.f101781k = parcel.readByte() == 1;
        this.f101782l = parcel.readLong();
        this.f101783m = parcel.readInt();
        this.f101784n = parcel.readInt();
        this.f101785o = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.f101773c);
        parcel.writeByte(this.f101774d ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f101775e ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f101776f ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f101777g ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f101778h);
        parcel.writeLong(this.f101779i);
        int size = this.f101780j.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            ba5 ba5Var = (ba5) this.f101780j.get(i2);
            parcel.writeInt(ba5Var.f101086a);
            parcel.writeLong(ba5Var.f101087b);
            parcel.writeLong(ba5Var.f101088c);
        }
        parcel.writeByte(this.f101781k ? (byte) 1 : (byte) 0);
        parcel.writeLong(this.f101782l);
        parcel.writeInt(this.f101783m);
        parcel.writeInt(this.f101784n);
        parcel.writeInt(this.f101785o);
    }
}
