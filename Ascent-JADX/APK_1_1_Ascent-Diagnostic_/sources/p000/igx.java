package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class igx {

    /* JADX INFO: renamed from: a */
    public final Object f38010a;

    /* JADX INFO: renamed from: b */
    public final Object f38011b;

    /* JADX INFO: renamed from: c */
    public final Object f38012c;

    public igx(Object obj, Object obj2, Object obj3) {
        this.f38010a = obj;
        this.f38011b = obj2;
        this.f38012c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m23072a() {
        Object obj = this.f38010a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f38011b);
        return new IllegalArgumentException(AbstractC8043d2.m17802i(dm4.m18444q("Multiple entries with same key: ", strValueOf, "=", strValueOf2, " and "), String.valueOf(obj), "=", String.valueOf(this.f38012c)));
    }
}
