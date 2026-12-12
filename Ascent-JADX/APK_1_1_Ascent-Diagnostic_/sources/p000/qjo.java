package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qjo {

    /* JADX INFO: renamed from: a */
    public final u7d f75187a;

    /* JADX INFO: renamed from: b */
    public final u7d f75188b;

    public qjo(u7d u7dVar, u7d u7dVar2) {
        this.f75187a = u7dVar;
        this.f75188b = u7dVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qjo)) {
            return false;
        }
        qjo qjoVar = (qjo) obj;
        return this.f75187a == qjoVar.f75187a && this.f75188b == qjoVar.f75188b;
    }

    public final int hashCode() {
        return this.f75188b.hashCode() + (this.f75187a.hashCode() * 31);
    }

    public final String toString() {
        return "SizeSelector(width=" + this.f75187a + ", height=" + this.f75188b + ')';
    }
}
