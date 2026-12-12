package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oos {

    /* JADX INFO: renamed from: a */
    public long f68168a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ oos m31681a(long j) {
        oos oosVar = new oos();
        oosVar.f68168a = j;
        return oosVar;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m31682b(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: c */
    public static String m31683c(long j) {
        return pxh.m33558k(j, "TransformOrigin(packedValue=", ")");
    }

    public final boolean equals(Object obj) {
        return (obj instanceof oos) && this.f68168a == ((oos) obj).f68168a;
    }

    public final int hashCode() {
        return Long.hashCode(this.f68168a);
    }

    public final String toString() {
        return m31683c(this.f68168a);
    }
}
