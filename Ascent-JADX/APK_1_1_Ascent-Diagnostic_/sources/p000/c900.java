package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c900 implements se00 {

    /* JADX INFO: renamed from: E0 */
    public short f8604E0;

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return se00.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se00)) {
            return false;
        }
        se00 se00Var = (se00) obj;
        return this.f8604E0 == se00Var.zza() && nd00.f63053c.equals(se00Var.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f8604E0 ^ 14552422) + (nd00.f63053c.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f8604E0) + "intEncoding=" + nd00.f63053c + ')';
    }

    @Override // p000.se00
    public final int zza() {
        return this.f8604E0;
    }

    @Override // p000.se00
    public final nd00 zzb() {
        return nd00.f63053c;
    }
}
