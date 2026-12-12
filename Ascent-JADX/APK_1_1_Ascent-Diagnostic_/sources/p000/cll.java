package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cll {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ tfd f9542a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ k2i f9543b;

    /* JADX INFO: renamed from: a */
    public final int m4116a() {
        return ((ogd) this.f9542a).f66183a;
    }

    /* JADX INFO: renamed from: b */
    public final long m4117b() {
        k2i k2iVar = this.f9543b;
        int i = ((ogd) this.f9542a).f66197o;
        int iOrdinal = k2iVar.ordinal();
        if (iOrdinal == 0) {
            return cic.m3957a(0, i);
        }
        if (iOrdinal == 1) {
            return cic.m3957a(i, 0);
        }
        khv.m27169a();
        return 0L;
    }

    /* JADX INFO: renamed from: c */
    public final long m4118c() {
        k2i k2iVar = this.f9543b;
        int i = ((ogd) this.f9542a).f66198p;
        int iOrdinal = k2iVar.ordinal();
        if (iOrdinal == 0) {
            return ((long) i) & 4294967295L;
        }
        if (iOrdinal == 1) {
            return ((long) i) << 32;
        }
        khv.m27169a();
        return 0L;
    }
}
