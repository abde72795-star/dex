package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l4u {

    /* JADX INFO: renamed from: a */
    public final int f56632a;

    /* JADX INFO: renamed from: b */
    public final int f56633b;

    /* JADX INFO: renamed from: c */
    public final int f56634c;

    /* JADX INFO: renamed from: d */
    public final int f56635d;

    public l4u(int i, int i2, int i3, int i4) {
        this.f56632a = i;
        this.f56633b = i2;
        this.f56634c = i3;
        this.f56635d = i4;
    }

    /* JADX INFO: renamed from: a */
    public final int m28657a(o4e o4eVar) {
        int iOrdinal = o4eVar.ordinal();
        if (iOrdinal == 0) {
            khv.m27192x("Cannot get presentedItems for loadType: REFRESH");
            return 0;
        }
        if (iOrdinal == 1) {
            return this.f56632a;
        }
        if (iOrdinal == 2) {
            return this.f56633b;
        }
        khv.m27169a();
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l4u)) {
            return false;
        }
        l4u l4uVar = (l4u) obj;
        return this.f56632a == l4uVar.f56632a && this.f56633b == l4uVar.f56633b && this.f56634c == l4uVar.f56634c && this.f56635d == l4uVar.f56635d;
    }

    public int hashCode() {
        return Integer.hashCode(this.f56635d) + Integer.hashCode(this.f56634c) + Integer.hashCode(this.f56633b) + Integer.hashCode(this.f56632a);
    }
}
