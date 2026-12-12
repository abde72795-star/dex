package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eqk {

    /* JADX INFO: renamed from: a */
    public final Class f27552a;

    /* JADX INFO: renamed from: b */
    public final Class f27553b;

    public eqk(Class cls, Class cls2) {
        this.f27552a = cls;
        this.f27553b = cls2;
    }

    /* JADX INFO: renamed from: a */
    public static eqk m19650a(Class cls) {
        return new eqk(dqk.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || eqk.class != obj.getClass()) {
            return false;
        }
        eqk eqkVar = (eqk) obj;
        if (this.f27553b.equals(eqkVar.f27553b)) {
            return this.f27552a.equals(eqkVar.f27552a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f27552a.hashCode() + (this.f27553b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.f27553b;
        Class cls2 = this.f27552a;
        if (cls2 == dqk.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
