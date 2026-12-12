package yads;

import android.os.Parcel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ha5 {

    /* JADX INFO: renamed from: a */
    public final long f105168a;

    /* JADX INFO: renamed from: b */
    public final boolean f105169b;

    /* JADX INFO: renamed from: c */
    public final boolean f105170c;

    /* JADX INFO: renamed from: d */
    public final boolean f105171d;

    /* JADX INFO: renamed from: e */
    public final long f105172e;

    /* JADX INFO: renamed from: f */
    public final List f105173f;

    /* JADX INFO: renamed from: g */
    public final boolean f105174g;

    /* JADX INFO: renamed from: h */
    public final long f105175h;

    /* JADX INFO: renamed from: i */
    public final int f105176i;

    /* JADX INFO: renamed from: j */
    public final int f105177j;

    /* JADX INFO: renamed from: k */
    public final int f105178k;

    public ha5(long j, boolean z, boolean z2, boolean z3, ArrayList arrayList, long j2, boolean z4, long j3, int i, int i2, int i3) {
        this.f105168a = j;
        this.f105169b = z;
        this.f105170c = z2;
        this.f105171d = z3;
        this.f105173f = Collections.unmodifiableList(arrayList);
        this.f105172e = j2;
        this.f105174g = z4;
        this.f105175h = j3;
        this.f105176i = i;
        this.f105177j = i2;
        this.f105178k = i3;
    }

    public ha5(Parcel parcel) {
        this.f105168a = parcel.readLong();
        this.f105169b = parcel.readByte() == 1;
        this.f105170c = parcel.readByte() == 1;
        this.f105171d = parcel.readByte() == 1;
        int i = parcel.readInt();
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(new ga5(parcel.readInt(), parcel.readLong()));
        }
        this.f105173f = Collections.unmodifiableList(arrayList);
        this.f105172e = parcel.readLong();
        this.f105174g = parcel.readByte() == 1;
        this.f105175h = parcel.readLong();
        this.f105176i = parcel.readInt();
        this.f105177j = parcel.readInt();
        this.f105178k = parcel.readInt();
    }
}
