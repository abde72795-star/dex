package yads;

/* JADX INFO: renamed from: yads.t5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11578t5 {

    /* JADX INFO: renamed from: a */
    public final String f113173a;

    /* JADX INFO: renamed from: b */
    public final C11548s5 f113174b;

    public C11578t5(String str) {
        C11548s5 c11548s5;
        C11548s5 c11548s6 = C11548s5.f112463d;
        if (c11548s6 == null) {
            synchronized (C11548s5.f112462c) {
                c11548s5 = C11548s5.f112463d;
                if (c11548s5 == null) {
                    c11548s5 = new C11548s5();
                    C11548s5.f112463d = c11548s5;
                }
            }
            c11548s6 = c11548s5;
        }
        this.f113173a = str;
        this.f113174b = c11548s6;
    }
}
