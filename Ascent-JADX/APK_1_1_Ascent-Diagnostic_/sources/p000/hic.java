package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hic {
    /* JADX INFO: renamed from: a */
    public static final gic m22258a(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return new gic(i, i2, ((int) (j2 >> 32)) + i, ((int) (j2 & 4294967295L)) + i2);
    }

    /* JADX INFO: renamed from: b */
    public static final gic m22259b(ial ialVar) {
        return new gic(Math.round(ialVar.f37647a), Math.round(ialVar.f37648b), Math.round(ialVar.f37649c), Math.round(ialVar.f37650d));
    }
}
