package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gi8 {

    /* JADX INFO: renamed from: a */
    public Parcel f32520a;

    /* JADX INFO: renamed from: a */
    public final void m21413a(byte b) {
        this.f32520a.writeByte(b);
    }

    /* JADX INFO: renamed from: b */
    public final void m21414b(float f) {
        this.f32520a.writeFloat(f);
    }

    /* JADX INFO: renamed from: c */
    public final void m21415c(long j) {
        long jM18629c = dsr.m18629c(j);
        byte b = 0;
        if (!fsr.m20779b(jM18629c, 0L)) {
            if (fsr.m20779b(jM18629c, 4294967296L)) {
                b = 1;
            } else if (fsr.m20779b(jM18629c, 8589934592L)) {
                b = 2;
            }
        }
        m21413a(b);
        if (fsr.m20779b(dsr.m18629c(j), 0L)) {
            return;
        }
        m21414b(dsr.m18630d(j));
    }
}
