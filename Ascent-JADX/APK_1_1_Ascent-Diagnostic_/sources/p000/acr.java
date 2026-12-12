package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class acr {

    /* JADX INFO: renamed from: b */
    public static final acr f1931b = new acr(0);

    /* JADX INFO: renamed from: c */
    public static final acr f1932c = new acr(1);

    /* JADX INFO: renamed from: d */
    public static final acr f1933d = new acr(2);

    /* JADX INFO: renamed from: a */
    public final int f1934a;

    public acr(int i) {
        this.f1934a = i;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m593a(acr acrVar) {
        int i = acrVar.f1934a;
        int i2 = this.f1934a;
        return (i | i2) == i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acr) {
            return this.f1934a == ((acr) obj).f1934a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f1934a;
    }

    public final String toString() {
        int i = this.f1934a;
        if (i == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i & 2) != 0) {
            arrayList.add("LineThrough");
        }
        return arrayList.size() == 1 ? dm4.m18439l(arrayList.get(0), "TextDecoration.") : pxh.m33565r("TextDecoration[", a2e.m130a(arrayList, ", ", null, 62), "]");
    }
}
