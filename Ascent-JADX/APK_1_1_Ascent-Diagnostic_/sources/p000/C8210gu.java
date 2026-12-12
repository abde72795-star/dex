package p000;

/* JADX INFO: renamed from: gu */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C8210gu {

    /* JADX INFO: renamed from: a */
    public byte f33568a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C8210gu m21636a(int i) {
        C8210gu c8210gu = new C8210gu();
        c8210gu.f33568a = i;
        return c8210gu;
    }

    /* JADX INFO: renamed from: b */
    public static String m21637b(int i) {
        return AbstractC8043d2.m17799f("Vertical(value=", i, ')');
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C8210gu) && this.f33568a == ((C8210gu) obj).f33568a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f33568a);
    }

    public final String toString() {
        return m21637b(this.f33568a);
    }
}
