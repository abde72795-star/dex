package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface nxj extends s27 {
    /* JADX INFO: renamed from: B */
    default long mo31053B() {
        return mes.m29715a(0, 0, 0, 0);
    }

    /* JADX INFO: renamed from: F0 */
    default boolean mo31054F0() {
        return false;
    }

    /* JADX INFO: renamed from: G0 */
    default void mo31055G0() {
        mo19204H();
    }

    /* JADX INFO: renamed from: H */
    void mo19204H();

    /* JADX INFO: renamed from: c0 */
    void mo19208c0(wwj wwjVar, ywj ywjVar, long j);

    @Override // p000.s27
    default void onDensityChange() {
        mo19204H();
    }

    /* JADX INFO: renamed from: p */
    default void mo31056p() {
    }
}
