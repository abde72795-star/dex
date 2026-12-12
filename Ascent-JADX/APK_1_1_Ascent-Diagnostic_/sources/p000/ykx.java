package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ykx {

    /* JADX INFO: renamed from: a */
    public final glx f118360a;

    /* JADX INFO: renamed from: b */
    public final glx f118361b;

    public ykx(glx glxVar, glx glxVar2) {
        this.f118360a = glxVar;
        this.f118361b = glxVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ykx.class != obj.getClass()) {
            return false;
        }
        ykx ykxVar = (ykx) obj;
        return this.f118360a.equals(ykxVar.f118360a) && this.f118361b.equals(ykxVar.f118361b);
    }

    public final int hashCode() {
        return this.f118361b.hashCode() + (this.f118360a.hashCode() * 31);
    }

    public final String toString() {
        glx glxVar = this.f118360a;
        String string = glxVar.toString();
        glx glxVar2 = this.f118361b;
        String strConcat = glxVar.equals(glxVar2) ? "" : ", ".concat(glxVar2.toString());
        return dm4.m18442o(new StringBuilder(yhv.m46015e(string.length() + 1, 1, strConcat)), "[", string, strConcat, "]");
    }
}
