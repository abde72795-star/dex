package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c7b extends kk4 {

    /* JADX INFO: renamed from: j */
    public byte[] f8482j;

    /* JADX INFO: renamed from: k */
    public volatile boolean f8483k;

    /* JADX INFO: renamed from: l */
    public byte[] f8484l;

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
        this.f8483k = true;
    }

    @Override // p000.w4e
    public final void load() {
        try {
            this.f47932i.mo2945d(this.f47925b);
            int i = 0;
            int i2 = 0;
            while (i != -1 && !this.f8483k) {
                byte[] bArrCopyOf = this.f8482j;
                if (bArrCopyOf.length < i2 + 16384) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length + 16384);
                    this.f8482j = bArrCopyOf;
                }
                i = this.f47932i.read(bArrCopyOf, i2, 16384);
                if (i != -1) {
                    i2 += i;
                }
            }
            if (!this.f8483k) {
                this.f8484l = Arrays.copyOf(this.f8482j, i2);
            }
        } finally {
            oh6.m31416a(this.f47932i);
        }
    }
}
