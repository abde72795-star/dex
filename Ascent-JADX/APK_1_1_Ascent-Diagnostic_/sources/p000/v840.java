package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class v840 {

    /* JADX INFO: renamed from: a */
    public final long[] f91270a;

    /* JADX INFO: renamed from: b */
    public final long[] f91271b;

    /* JADX INFO: renamed from: c */
    public final long[] f91272c;

    public v840() {
        v840 v840Var = a940.f1650a;
        this.f91270a = Arrays.copyOf(v840Var.f91270a, 10);
        this.f91271b = Arrays.copyOf(v840Var.f91271b, 10);
        this.f91272c = Arrays.copyOf(v840Var.f91272c, 10);
    }

    public v840(long[] jArr, long[] jArr2, long[] jArr3) {
        this.f91270a = jArr;
        this.f91271b = jArr2;
        this.f91272c = jArr3;
    }

    /* JADX INFO: renamed from: a */
    public void mo37208a(long[] jArr, long[] jArr2) {
        System.arraycopy(jArr2, 0, jArr, 0, 10);
    }

    /* JADX INFO: renamed from: b */
    public final void m37209b(v840 v840Var, int i) {
        u840.m36479a(this.f91270a, v840Var.f91270a, i);
        u840.m36479a(this.f91271b, v840Var.f91271b, i);
        u840.m36479a(this.f91272c, v840Var.f91272c, i);
    }
}
