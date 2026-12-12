package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ls30 {

    /* JADX INFO: renamed from: a */
    public final Object f58586a;

    /* JADX INFO: renamed from: b */
    public final Object f58587b;

    /* JADX INFO: renamed from: c */
    public final Object f58588c;

    public ls30(Object obj, Object obj2, Object obj3) {
        this.f58586a = obj;
        this.f58587b = obj2;
        this.f58588c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m29176a() {
        Object obj = this.f58586a;
        String strValueOf = String.valueOf(obj);
        String strValueOf2 = String.valueOf(this.f58587b);
        String strValueOf3 = String.valueOf(obj);
        String strValueOf4 = String.valueOf(this.f58588c);
        int length = strValueOf.length();
        int length2 = strValueOf2.length();
        int length3 = strValueOf3.length();
        StringBuilder sb = new StringBuilder(yhv.m46014d(length, 33, length2, 5, length3) + 1 + strValueOf4.length());
        dm4.m18424A(sb, "Multiple entries with same key: ", strValueOf, "=", strValueOf2);
        return new IllegalArgumentException(dm4.m18442o(sb, " and ", strValueOf3, "=", strValueOf4));
    }
}
