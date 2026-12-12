package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z7c {

    /* JADX INFO: renamed from: a */
    public int f120332a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ z7c m46603a(int i) {
        z7c z7cVar = new z7c();
        z7cVar.f120332a = i;
        return z7cVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof z7c) && this.f120332a == ((z7c) obj).f120332a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f120332a);
    }

    public final String toString() {
        return vqo.m37480j(this.f120332a, "IndirectPointerEventPrimaryDirectionalMotionAxis(value=", ")");
    }
}
