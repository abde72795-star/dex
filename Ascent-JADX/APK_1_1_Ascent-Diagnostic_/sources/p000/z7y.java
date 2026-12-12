package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z7y {

    /* JADX INFO: renamed from: a */
    public final short f120364a;

    /* JADX INFO: renamed from: b */
    public boolean f120365b;

    /* JADX INFO: renamed from: c */
    public boolean f120366c;

    /* JADX INFO: renamed from: d */
    public byte[] f120367d;

    /* JADX INFO: renamed from: e */
    public int f120368e;

    /* JADX WARN: Multi-variable type inference failed */
    public z7y(int i) {
        this.f120364a = i;
        byte[] bArr = new byte[Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE];
        this.f120367d = bArr;
        bArr[2] = 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m46605a() {
        this.f120365b = false;
        this.f120366c = false;
    }

    /* JADX INFO: renamed from: b */
    public final void m46606b(int i) {
        ip30.m25626f(!this.f120365b);
        boolean z = i == this.f120364a;
        this.f120365b = z;
        if (z) {
            this.f120368e = 3;
            this.f120366c = false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46607c(int i, byte[] bArr, int i2) {
        if (this.f120365b) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f120367d;
            int length = bArrCopyOf.length;
            int i4 = this.f120368e + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 + i4);
                this.f120367d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f120368e, i3);
            this.f120368e += i3;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m46608d(int i) {
        if (!this.f120365b) {
            return false;
        }
        this.f120368e -= i;
        this.f120365b = false;
        this.f120366c = true;
        return true;
    }
}
