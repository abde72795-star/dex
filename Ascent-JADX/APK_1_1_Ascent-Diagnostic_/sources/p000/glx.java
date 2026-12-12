package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class glx {

    /* JADX INFO: renamed from: c */
    public static final glx f32842c = new glx(0, 0);

    /* JADX INFO: renamed from: a */
    public final long f32843a;

    /* JADX INFO: renamed from: b */
    public final long f32844b;

    public glx(long j, long j2) {
        this.f32843a = j;
        this.f32844b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && glx.class == obj.getClass()) {
            glx glxVar = (glx) obj;
            if (this.f32843a == glxVar.f32843a && this.f32844b == glxVar.f32844b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f32843a) * 31) + ((int) this.f32844b);
    }

    public final String toString() {
        long j = this.f32843a;
        int length = String.valueOf(j).length();
        long j2 = this.f32844b;
        StringBuilder sb = new StringBuilder(length + 19 + String.valueOf(j2).length() + 1);
        AbstractC8043d2.m17811r(j, "[timeUs=", ", position=", sb);
        return pxh.m33559l(j2, "]", sb);
    }
}
