package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ifo implements w4e {

    /* JADX INFO: renamed from: a */
    public qh6 f37939a;

    /* JADX INFO: renamed from: b */
    public f9p f37940b;

    /* JADX INFO: renamed from: c */
    public byte[] f37941c;

    @Override // p000.w4e
    /* JADX INFO: renamed from: a */
    public final void mo807a() {
    }

    @Override // p000.w4e
    public final void load() {
        f9p f9pVar = this.f37940b;
        f9pVar.f28937b = 0L;
        try {
            f9pVar.mo2945d(this.f37939a);
            int i = 0;
            while (i != -1) {
                int i2 = (int) f9pVar.f28937b;
                byte[] bArrCopyOf = this.f37941c;
                if (bArrCopyOf == null) {
                    bArrCopyOf = new byte[1024];
                    this.f37941c = bArrCopyOf;
                } else if (i2 == bArrCopyOf.length) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                    this.f37941c = bArrCopyOf;
                }
                i = f9pVar.read(bArrCopyOf, i2, bArrCopyOf.length - i2);
            }
        } finally {
            oh6.m31416a(f9pVar);
        }
    }
}
