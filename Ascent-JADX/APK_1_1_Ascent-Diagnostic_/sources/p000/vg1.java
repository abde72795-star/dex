package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vg1 implements wjk {

    /* JADX INFO: renamed from: E0 */
    public byte f91758E0;

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return wjk.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wjk)) {
            return false;
        }
        wjk wjkVar = (wjk) obj;
        return this.f91758E0 == wjkVar.tag() && ujk.f89288c.equals(wjkVar.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f91758E0 ^ 14552422) + (ujk.f89288c.hashCode() ^ 2041407134);
    }

    @Override // p000.wjk
    public final ujk intEncoding() {
        return ujk.f89288c;
    }

    @Override // p000.wjk
    public final int tag() {
        return this.f91758E0;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f91758E0) + "intEncoding=" + ujk.f89288c + ')';
    }
}
