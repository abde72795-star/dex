package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p2e {

    /* JADX INFO: renamed from: a */
    public final Object f70739a;

    /* JADX INFO: renamed from: b */
    public final String f70740b;

    public p2e(Object obj, String str) {
        this.f70739a = obj;
        this.f70740b = str;
    }

    /* JADX INFO: renamed from: a */
    public final String m32693a() {
        int iIdentityHashCode = System.identityHashCode(this.f70739a);
        String str = this.f70740b;
        StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(iIdentityHashCode).length());
        sb.append(str);
        sb.append("@");
        sb.append(iIdentityHashCode);
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p2e)) {
            return false;
        }
        p2e p2eVar = (p2e) obj;
        return this.f70739a == p2eVar.f70739a && this.f70740b.equals(p2eVar.f70740b);
    }

    public final int hashCode() {
        return this.f70740b.hashCode() + (System.identityHashCode(this.f70739a) * 31);
    }
}
