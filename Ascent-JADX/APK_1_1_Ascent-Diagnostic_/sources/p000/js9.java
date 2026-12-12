package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface js9 extends un0 {
    @Override // p000.un0
    /* JADX INFO: renamed from: a */
    default smt mo3364a(i1t i1tVar) {
        return new zmt(this);
    }

    /* JADX INFO: renamed from: b */
    float mo26607b(long j, float f, float f2, float f3);

    /* JADX INFO: renamed from: c */
    long mo26608c(float f, float f2, float f3);

    /* JADX INFO: renamed from: d */
    default float mo26609d(float f, float f2, float f3) {
        return mo26607b(mo26608c(f, f2, f3), f, f2, f3);
    }

    /* JADX INFO: renamed from: e */
    float mo26610e(long j, float f, float f2, float f3);
}
