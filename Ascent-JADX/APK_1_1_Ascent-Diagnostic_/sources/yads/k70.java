package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k70 implements ds0 {

    /* JADX INFO: renamed from: a */
    public final ds0[] f107266a;

    public k70(ds0... ds0VarArr) {
        this.f107266a = ds0VarArr;
    }

    @Override // yads.ds0
    /* JADX INFO: renamed from: a */
    public final boolean mo40630a() {
        ds0[] ds0VarArr = this.f107266a;
        for (int i = 0; i < 2; i++) {
            if (!ds0VarArr[i].mo40630a()) {
                return false;
            }
        }
        return true;
    }
}
