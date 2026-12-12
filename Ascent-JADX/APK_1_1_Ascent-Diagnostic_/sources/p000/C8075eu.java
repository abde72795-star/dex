package p000;

/* JADX INFO: renamed from: eu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8075eu {

    /* JADX INFO: renamed from: a */
    public byte f27813a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C8075eu m19777a(int i) {
        C8075eu c8075eu = new C8075eu();
        c8075eu.f27813a = i;
        return c8075eu;
    }

    /* JADX INFO: renamed from: b */
    public static String m19778b(int i) {
        return AbstractC8043d2.m17799f("Horizontal(value=", i, ')');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C8075eu) && this.f27813a == ((C8075eu) obj).f27813a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f27813a);
    }

    public final String toString() {
        return m19778b(this.f27813a);
    }
}
