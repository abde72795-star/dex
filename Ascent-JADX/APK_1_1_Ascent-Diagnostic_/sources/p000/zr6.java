package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zr6 {

    /* JADX INFO: renamed from: a */
    public int f121811a;

    /* JADX INFO: renamed from: b */
    public int f121812b;

    /* JADX INFO: renamed from: c */
    public int f121813c = 0;

    /* JADX INFO: renamed from: d */
    public C8056dw[] f121814d = new C8056dw[100];

    /* JADX INFO: renamed from: a */
    public final synchronized void m46904a(int i) {
        boolean z = i < this.f121811a;
        this.f121811a = i;
        if (z) {
            m46905b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m46905b() {
        int iMax = Math.max(0, eit.m19416f(this.f121811a, 65536) - this.f121812b);
        int i = this.f121813c;
        if (iMax >= i) {
            return;
        }
        Arrays.fill(this.f121814d, iMax, i, (Object) null);
        this.f121813c = iMax;
    }
}
