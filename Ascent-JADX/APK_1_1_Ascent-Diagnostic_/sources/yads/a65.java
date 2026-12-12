package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a65 implements hc3 {

    /* JADX INFO: renamed from: a */
    public final wg0 f100449a;

    /* JADX INFO: renamed from: b */
    public final mb5 f100450b;

    /* JADX INFO: renamed from: c */
    public byte[] f100451c;

    public a65(sg0 sg0Var, wg0 wg0Var) {
        vb3.f114425a.getAndIncrement();
        this.f100449a = wg0Var;
        this.f100450b = new mb5(sg0Var);
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: a */
    public final void mo39596a() {
        mb5 mb5Var = this.f100450b;
        mb5Var.f108948b = 0L;
        try {
            mb5Var.mo39719a(this.f100449a);
            int i = 0;
            while (true) {
                mb5 mb5Var2 = this.f100450b;
                if (i == -1) {
                    return;
                }
                int i2 = (int) mb5Var2.f108948b;
                byte[] bArrCopyOf = this.f100451c;
                if (bArrCopyOf == null) {
                    bArrCopyOf = new byte[1024];
                    this.f100451c = bArrCopyOf;
                } else if (i2 == bArrCopyOf.length) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                    this.f100451c = bArrCopyOf;
                }
                i = this.f100450b.read(bArrCopyOf, i2, bArrCopyOf.length - i2);
            }
        } finally {
            vg0.m45047a(this.f100450b);
        }
    }

    @Override // yads.hc3
    /* JADX INFO: renamed from: b */
    public final void mo39597b() {
    }
}
