package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j30 implements dk5 {

    /* JADX INFO: renamed from: b */
    public byte f43886b;

    public final boolean equals(Object obj) {
        return (obj instanceof j30) && this.f43886b == ((j30) obj).f43886b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f43886b);
    }

    public final String toString() {
        return vqo.m37480j(this.f43886b, "AndroidContentDataType(androidAutofillType=", ")");
    }
}
