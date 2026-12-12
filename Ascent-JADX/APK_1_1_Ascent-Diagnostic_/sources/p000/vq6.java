package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vq6 {

    /* JADX INFO: renamed from: a */
    public Parcel f92646a;

    /* JADX INFO: renamed from: a */
    public final long m37457a() {
        long j = this.f92646a.readLong();
        long j2 = 63 & j;
        return j2 < 16 ? j : (j & (-64)) | (j2 + 1);
    }

    /* JADX INFO: renamed from: b */
    public final long m37458b() {
        long j;
        Parcel parcel = this.f92646a;
        byte b = parcel.readByte();
        if (b == 1) {
            j = 4294967296L;
        } else {
            j = b == 2 ? 8589934592L : 0L;
        }
        if (!fsr.m20779b(j, 0L)) {
            return esr.m19705f(j, parcel.readFloat());
        }
        fsr[] fsrVarArr = dsr.f24804b;
        return csr.m17432a();
    }
}
