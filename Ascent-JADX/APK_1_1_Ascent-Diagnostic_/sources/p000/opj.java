package p000;

import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class opj {

    /* JADX INFO: renamed from: c */
    public int f68253c;

    /* JADX INFO: renamed from: d */
    public int f68254d;

    /* JADX INFO: renamed from: e */
    public long f68255e = 0;

    /* JADX INFO: renamed from: f */
    public long f68256f = sh5.m35306b(0, 0, 0, 0, 15);

    /* JADX INFO: renamed from: g */
    public long f68257g = 0;

    /* JADX INFO: renamed from: c0 */
    public int mo2802c0(AbstractC10267ku abstractC10267ku) {
        return Integer.MIN_VALUE;
    }

    /* JADX INFO: renamed from: d0 */
    public int mo2803d0() {
        return (int) (this.f68255e & 4294967295L);
    }

    /* JADX INFO: renamed from: e */
    public Object mo2804e() {
        return null;
    }

    /* JADX INFO: renamed from: f0 */
    public int mo2806f0() {
        return (int) (this.f68255e >> 32);
    }

    /* JADX INFO: renamed from: g0 */
    public final void m31705g0() {
        this.f68253c = RangesKt.coerceIn((int) (this.f68255e >> 32), ph5.m33091k(this.f68256f), ph5.m33089i(this.f68256f));
        int iCoerceIn = RangesKt.coerceIn((int) (this.f68255e & 4294967295L), ph5.m33090j(this.f68256f), ph5.m33088h(this.f68256f));
        this.f68254d = iCoerceIn;
        int i = this.f68253c;
        long j = this.f68255e;
        this.f68257g = (((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iCoerceIn - ((int) (j & 4294967295L))) / 2)));
    }

    /* JADX INFO: renamed from: h0 */
    public void mo2807h0(long j, float f, eta etaVar) {
        mo2809k0(j, f, null);
    }

    /* JADX INFO: renamed from: k0 */
    public void mo2809k0(long j, float f, Function1 function1) {
    }

    /* JADX INFO: renamed from: t0 */
    public final void m31706t0(long j) {
        if (lic.m29036b(this.f68255e, j)) {
            return;
        }
        this.f68255e = j;
        m31705g0();
    }

    /* JADX INFO: renamed from: w0 */
    public final void m31707w0(long j) {
        if (ph5.m33083c(this.f68256f, j)) {
            return;
        }
        this.f68256f = j;
        m31705g0();
    }
}
