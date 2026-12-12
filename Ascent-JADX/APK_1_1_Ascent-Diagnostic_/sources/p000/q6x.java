package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q6x implements tmx {

    /* JADX INFO: renamed from: E0 */
    public byte f74320E0;

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return tmx.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tmx)) {
            return false;
        }
        tmx tmxVar = (tmx) obj;
        return this.f74320E0 == tmxVar.zza() && ojx.f66504c.equals(tmxVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f74320E0 ^ 14552422) + (ojx.f66504c.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f74320E0) + "intEncoding=" + ojx.f66504c + ')';
    }

    @Override // p000.tmx
    public final int zza() {
        return this.f74320E0;
    }

    @Override // p000.tmx
    public final ojx zzb() {
        return ojx.f66504c;
    }
}
