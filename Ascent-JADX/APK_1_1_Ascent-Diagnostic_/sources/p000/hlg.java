package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hlg {

    /* JADX INFO: renamed from: a */
    public final short f35546a;

    /* JADX INFO: renamed from: b */
    public boolean f35547b;

    /* JADX INFO: renamed from: c */
    public boolean f35548c;

    /* JADX INFO: renamed from: d */
    public byte[] f35549d;

    /* JADX INFO: renamed from: e */
    public int f35550e;

    /* JADX WARN: Multi-variable type inference failed */
    public hlg(int i) {
        this.f35546a = i;
        byte[] bArr = new byte[Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE];
        this.f35549d = bArr;
        bArr[2] = 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m22365a(int i, byte[] bArr, int i2) {
        if (this.f35547b) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f35549d;
            int length = bArrCopyOf.length;
            int i4 = this.f35550e + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 * 2);
                this.f35549d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f35550e, i3);
            this.f35550e += i3;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22366b(int i) {
        if (!this.f35547b) {
            return false;
        }
        this.f35550e -= i;
        this.f35547b = false;
        this.f35548c = true;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m22367c() {
        this.f35547b = false;
        this.f35548c = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m22368d(int i) {
        pb1.m32916d(!this.f35547b);
        boolean z = i == this.f35546a;
        this.f35547b = z;
        if (z) {
            this.f35550e = 3;
            this.f35548c = false;
        }
    }
}
