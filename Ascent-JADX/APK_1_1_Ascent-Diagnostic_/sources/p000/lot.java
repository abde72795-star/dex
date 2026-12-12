package p000;

import android.os.Parcel;
import android.util.SparseIntArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lot extends kot {

    /* JADX INFO: renamed from: d */
    public final SparseIntArray f58346d;

    /* JADX INFO: renamed from: e */
    public final Parcel f58347e;

    /* JADX INFO: renamed from: f */
    public final int f58348f;

    /* JADX INFO: renamed from: g */
    public final int f58349g;

    /* JADX INFO: renamed from: h */
    public final String f58350h;

    /* JADX INFO: renamed from: i */
    public int f58351i;

    /* JADX INFO: renamed from: j */
    public int f58352j;

    /* JADX INFO: renamed from: k */
    public int f58353k;

    public lot(Parcel parcel) {
        this(parcel, parcel.dataPosition(), parcel.dataSize(), "", new nbo(0), new nbo(0), new nbo(0));
    }

    public lot(Parcel parcel, int i, int i2, String str, nbo nboVar, nbo nboVar2, nbo nboVar3) {
        this.f48299a = nboVar;
        this.f48300b = nboVar2;
        this.f48301c = nboVar3;
        this.f58346d = new SparseIntArray();
        this.f58351i = -1;
        this.f58353k = -1;
        this.f58347e = parcel;
        this.f58348f = i;
        this.f58349g = i2;
        this.f58352j = i;
        this.f58350h = str;
    }

    @Override // p000.kot
    /* JADX INFO: renamed from: a */
    public final lot mo27334a() {
        Parcel parcel = this.f58347e;
        int iDataPosition = parcel.dataPosition();
        int i = this.f58352j;
        if (i == this.f58348f) {
            i = this.f58349g;
        }
        return new lot(parcel, iDataPosition, i, vqo.m37488r(new StringBuilder(), this.f58350h, "  "), this.f48299a, this.f48300b, this.f48301c);
    }

    @Override // p000.kot
    /* JADX INFO: renamed from: e */
    public final boolean mo27338e(int i) {
        while (true) {
            int i2 = this.f58352j;
            int i3 = this.f58353k;
            if (i2 >= this.f58349g) {
                return i3 == i;
            }
            if (i3 == i) {
                return true;
            }
            if (String.valueOf(i3).compareTo(String.valueOf(i)) > 0) {
                return false;
            }
            int i4 = this.f58352j;
            Parcel parcel = this.f58347e;
            parcel.setDataPosition(i4);
            int i5 = parcel.readInt();
            this.f58353k = parcel.readInt();
            this.f58352j += i5;
        }
    }

    @Override // p000.kot
    /* JADX INFO: renamed from: i */
    public final void mo27342i(int i) {
        int i2 = this.f58351i;
        SparseIntArray sparseIntArray = this.f58346d;
        Parcel parcel = this.f58347e;
        if (i2 >= 0) {
            int i3 = sparseIntArray.get(i2);
            int iDataPosition = parcel.dataPosition();
            parcel.setDataPosition(i3);
            parcel.writeInt(iDataPosition - i3);
            parcel.setDataPosition(iDataPosition);
        }
        this.f58351i = i;
        sparseIntArray.put(i, parcel.dataPosition());
        parcel.writeInt(0);
        parcel.writeInt(i);
    }
}
