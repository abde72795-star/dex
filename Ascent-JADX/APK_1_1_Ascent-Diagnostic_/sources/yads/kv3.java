package yads;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kv3 {

    /* JADX INFO: renamed from: a */
    public final int f107813a;

    /* JADX INFO: renamed from: b */
    public boolean f107814b;

    /* JADX INFO: renamed from: c */
    public boolean f107815c;

    /* JADX INFO: renamed from: d */
    public byte[] f107816d;

    /* JADX INFO: renamed from: e */
    public int f107817e;

    public kv3(int i) {
        this.f107813a = i;
        byte[] bArr = new byte[Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE];
        this.f107816d = bArr;
        bArr[2] = 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m42302a(byte[] bArr, int i, int i2) {
        if (this.f107814b) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f107816d;
            int length = bArrCopyOf.length;
            int i4 = this.f107817e + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 * 2);
                this.f107816d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f107817e, i3);
            this.f107817e += i3;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42303a(int i) {
        if (!this.f107814b) {
            return false;
        }
        this.f107817e -= i;
        this.f107814b = false;
        this.f107815c = true;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m42304b(int i) {
        if (this.f107814b) {
            guv.m21674q();
            return;
        }
        boolean z = i == this.f107813a;
        this.f107814b = z;
        if (z) {
            this.f107817e = 3;
            this.f107815c = false;
        }
    }
}
