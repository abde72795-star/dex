package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z51 implements s51 {

    /* JADX INFO: renamed from: c */
    public String f119973c;

    @Override // p000.s51
    /* JADX INFO: renamed from: k */
    public final void mo65k(int i) {
        String str = (i == 1 || i == 2) ? "app_foreground" : "app_background";
        if (str.equals(this.f119973c)) {
            return;
        }
        this.f119973c = str;
        tv5.f87368a.set(0, str);
    }
}
