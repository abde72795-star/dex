package p000;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jd70 {

    /* JADX INFO: renamed from: a */
    public m2x f44681a;

    /* JADX INFO: renamed from: b */
    public q120 f44682b;

    /* JADX INFO: renamed from: c */
    public rc70 f44683c;

    /* JADX INFO: renamed from: d */
    public rc70 f44684d;

    /* JADX INFO: renamed from: e */
    public rc70 f44685e;

    /* JADX INFO: renamed from: f */
    public long f44686f;

    /* JADX INFO: renamed from: c */
    public static rc70 m26198c(rc70 rc70Var, z450 z450Var, md70 md70Var, q120 q120Var) {
        if (z450Var.m46480c(1073741824)) {
            long j = md70Var.f60180b;
            int iM33609B = 1;
            q120Var.m33630q(1);
            rc70 rc70VarM26200e = m26200e(rc70Var, j, q120Var.f73903a, 1);
            long j2 = j + 1;
            byte b = q120Var.f73903a[0];
            int i = b & ByteCompanionObject.MIN_VALUE;
            int i2 = b & 127;
            n450 n450Var = z450Var.f119904c;
            byte[] bArr = n450Var.f62448a;
            if (bArr == null) {
                n450Var.f62448a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z = i != 0;
            rc70Var = m26200e(rc70VarM26200e, j2, n450Var.f62448a, i2);
            long j3 = j2 + ((long) i2);
            if (z) {
                q120Var.m33630q(2);
                rc70Var = m26200e(rc70Var, j3, q120Var.f73903a, 2);
                j3 += 2;
                iM33609B = q120Var.m33609B();
            }
            int[] iArr = n450Var.f62451d;
            if (iArr == null || iArr.length < iM33609B) {
                iArr = new int[iM33609B];
            }
            int[] iArr2 = n450Var.f62452e;
            if (iArr2 == null || iArr2.length < iM33609B) {
                iArr2 = new int[iM33609B];
            }
            if (z) {
                int i3 = iM33609B * 6;
                q120Var.m33630q(i3);
                rc70Var = m26200e(rc70Var, j3, q120Var.f73903a, i3);
                j3 += (long) i3;
                q120Var.m33635v(0);
                for (int i4 = 0; i4 < iM33609B; i4++) {
                    iArr[i4] = q120Var.m33609B();
                    iArr2[i4] = q120Var.m33621h();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = md70Var.f60179a - ((int) (j3 - md70Var.f60180b));
            }
            zlx zlxVar = md70Var.f60181c;
            String str = jn20.f45493a;
            byte[] bArr2 = zlxVar.f121402b;
            byte[] bArr3 = n450Var.f62448a;
            int i5 = zlxVar.f121401a;
            int i6 = zlxVar.f121403c;
            int i7 = zlxVar.f121404d;
            n450Var.f62453f = iM33609B;
            n450Var.f62451d = iArr;
            n450Var.f62452e = iArr2;
            n450Var.f62449b = bArr2;
            n450Var.f62448a = bArr3;
            n450Var.f62450c = i5;
            n450Var.f62454g = i6;
            n450Var.f62455h = i7;
            MediaCodec.CryptoInfo cryptoInfo = n450Var.f62456i;
            cryptoInfo.numSubSamples = iM33609B;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            h450 h450Var = n450Var.f62457j;
            h450Var.getClass();
            MediaCodec.CryptoInfo.Pattern pattern = h450Var.f34391b;
            pattern.set(i6, i7);
            h450Var.f34390a.setPattern(pattern);
            long j4 = md70Var.f60180b;
            int i8 = (int) (j3 - j4);
            md70Var.f60180b = j4 + ((long) i8);
            md70Var.f60179a -= i8;
        }
        if (!z450Var.m46480c(268435456)) {
            z450Var.m46481d(md70Var.f60179a);
            return m26199d(rc70Var, md70Var.f60180b, z450Var.f119905d, md70Var.f60179a);
        }
        q120Var.m33630q(4);
        rc70 rc70VarM26200e2 = m26200e(rc70Var, md70Var.f60180b, q120Var.f73903a, 4);
        int iM33621h = q120Var.m33621h();
        md70Var.f60180b += 4;
        md70Var.f60179a -= 4;
        z450Var.m46481d(iM33621h);
        rc70 rc70VarM26199d = m26199d(rc70VarM26200e2, md70Var.f60180b, z450Var.f119905d, iM33621h);
        md70Var.f60180b += (long) iM33621h;
        int i9 = md70Var.f60179a - iM33621h;
        md70Var.f60179a = i9;
        ByteBuffer byteBuffer = z450Var.f119907f;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            z450Var.f119907f = ByteBuffer.allocate(i9);
        } else {
            z450Var.f119907f.clear();
        }
        return m26199d(rc70VarM26199d, md70Var.f60180b, z450Var.f119907f, md70Var.f60179a);
    }

    /* JADX INFO: renamed from: d */
    public static rc70 m26199d(rc70 rc70Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= rc70Var.f77655b) {
            rc70Var = rc70Var.f77657d;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (rc70Var.f77655b - j));
            i2x i2xVar = rc70Var.f77656c;
            byte[] bArr = i2xVar.f37140a;
            long j2 = j - rc70Var.f77654a;
            i2xVar.getClass();
            byteBuffer.put(bArr, (int) j2, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == rc70Var.f77655b) {
                rc70Var = rc70Var.f77657d;
            }
        }
        return rc70Var;
    }

    /* JADX INFO: renamed from: e */
    public static rc70 m26200e(rc70 rc70Var, long j, byte[] bArr, int i) {
        while (j >= rc70Var.f77655b) {
            rc70Var = rc70Var.f77657d;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (rc70Var.f77655b - j));
            i2x i2xVar = rc70Var.f77656c;
            byte[] bArr2 = i2xVar.f37140a;
            long j2 = j - rc70Var.f77654a;
            i2xVar.getClass();
            System.arraycopy(bArr2, (int) j2, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == rc70Var.f77655b) {
                rc70Var = rc70Var.f77657d;
            }
        }
        return rc70Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m26201a(long j) {
        rc70 rc70Var;
        if (j != -1) {
            while (true) {
                rc70Var = this.f44683c;
                if (j < rc70Var.f77655b) {
                    break;
                }
                this.f44681a.mo2400g(rc70Var.f77656c);
                rc70 rc70Var2 = this.f44683c;
                rc70Var2.f77656c = null;
                rc70 rc70Var3 = rc70Var2.f77657d;
                rc70Var2.f77657d = null;
                this.f44683c = rc70Var3;
            }
            if (this.f44684d.f77654a < rc70Var.f77654a) {
                this.f44684d = rc70Var;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m26202b(int i) {
        rc70 rc70Var = this.f44685e;
        if (rc70Var.f77656c == null) {
            i2x i2xVarZza = this.f44681a.zza();
            rc70 rc70Var2 = new rc70(this.f44685e.f77655b);
            rc70Var.f77656c = i2xVarZza;
            rc70Var.f77657d = rc70Var2;
        }
        return Math.min(i, (int) (this.f44685e.f77655b - this.f44686f));
    }
}
