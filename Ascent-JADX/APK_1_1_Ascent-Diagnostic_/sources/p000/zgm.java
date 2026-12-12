package p000;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zgm {

    /* JADX INFO: renamed from: a */
    public zr6 f121021a;

    /* JADX INFO: renamed from: b */
    public int f121022b;

    /* JADX INFO: renamed from: c */
    public xpi f121023c;

    /* JADX INFO: renamed from: d */
    public ygm f121024d;

    /* JADX INFO: renamed from: e */
    public ygm f121025e;

    /* JADX INFO: renamed from: f */
    public ygm f121026f;

    /* JADX INFO: renamed from: g */
    public long f121027g;

    /* JADX INFO: renamed from: d */
    public static ygm m46755d(ygm ygmVar, long j, ByteBuffer byteBuffer, int i) {
        while (j >= ygmVar.f118052b) {
            ygmVar = ygmVar.f118054d;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (ygmVar.f118052b - j));
            C8056dw c8056dw = ygmVar.f118053c;
            byteBuffer.put(c8056dw.f25175a, ((int) (j - ygmVar.f118051a)) + c8056dw.f25176b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == ygmVar.f118052b) {
                ygmVar = ygmVar.f118054d;
            }
        }
        return ygmVar;
    }

    /* JADX INFO: renamed from: e */
    public static ygm m46756e(ygm ygmVar, long j, byte[] bArr, int i) {
        while (j >= ygmVar.f118052b) {
            ygmVar = ygmVar.f118054d;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (ygmVar.f118052b - j));
            C8056dw c8056dw = ygmVar.f118053c;
            System.arraycopy(c8056dw.f25175a, ((int) (j - ygmVar.f118051a)) + c8056dw.f25176b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == ygmVar.f118052b) {
                ygmVar = ygmVar.f118054d;
            }
        }
        return ygmVar;
    }

    /* JADX INFO: renamed from: f */
    public static ygm m46757f(ygm ygmVar, ir6 ir6Var, bhm bhmVar, xpi xpiVar) {
        if (ir6Var.m36661f(1073741824)) {
            long j = bhmVar.f6488b;
            int iM39135z = 1;
            xpiVar.m39105C(1);
            ygm ygmVarM46756e = m46756e(ygmVar, j, xpiVar.f98567a, 1);
            long j2 = j + 1;
            byte b = xpiVar.f98567a[0];
            boolean z = (b & ByteCompanionObject.MIN_VALUE) != 0;
            int i = b & 127;
            x26 x26Var = ir6Var.f43007e;
            byte[] bArr = x26Var.f96529a;
            if (bArr == null) {
                x26Var.f96529a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            ygmVar = m46756e(ygmVarM46756e, j2, x26Var.f96529a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                xpiVar.m39105C(2);
                ygmVar = m46756e(ygmVar, j3, xpiVar.f98567a, 2);
                j3 += 2;
                iM39135z = xpiVar.m39135z();
            }
            int[] iArr = x26Var.f96532d;
            if (iArr == null || iArr.length < iM39135z) {
                iArr = new int[iM39135z];
            }
            int[] iArr2 = x26Var.f96533e;
            if (iArr2 == null || iArr2.length < iM39135z) {
                iArr2 = new int[iM39135z];
            }
            if (z) {
                int i2 = iM39135z * 6;
                xpiVar.m39105C(i2);
                ygmVar = m46756e(ygmVar, j3, xpiVar.f98567a, i2);
                j3 += (long) i2;
                xpiVar.m39108F(0);
                for (int i3 = 0; i3 < iM39135z; i3++) {
                    iArr[i3] = xpiVar.m39135z();
                    iArr2[i3] = xpiVar.m39133x();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = bhmVar.f6487a - ((int) (j3 - bhmVar.f6488b));
            }
            vks vksVar = bhmVar.f6489c;
            int i4 = eit.f26828a;
            byte[] bArr2 = vksVar.f92137b;
            byte[] bArr3 = x26Var.f96529a;
            int i5 = vksVar.f92136a;
            int i6 = vksVar.f92138c;
            int i7 = vksVar.f92139d;
            x26Var.f96534f = iM39135z;
            x26Var.f96532d = iArr;
            x26Var.f96533e = iArr2;
            x26Var.f96530b = bArr2;
            x26Var.f96529a = bArr3;
            x26Var.f96531c = i5;
            x26Var.f96535g = i6;
            x26Var.f96536h = i7;
            MediaCodec.CryptoInfo cryptoInfo = x26Var.f96537i;
            cryptoInfo.numSubSamples = iM39135z;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = i5;
            if (eit.f26828a >= 24) {
                w26 w26Var = x26Var.f96538j;
                w26Var.getClass();
                MediaCodec.CryptoInfo.Pattern pattern = w26Var.f93550b;
                pattern.set(i6, i7);
                w26Var.f93549a.setPattern(pattern);
            }
            long j4 = bhmVar.f6488b;
            int i8 = (int) (j3 - j4);
            bhmVar.f6488b = j4 + ((long) i8);
            bhmVar.f6487a -= i8;
        }
        if (!ir6Var.m36661f(268435456)) {
            ir6Var.m25683i(bhmVar.f6487a);
            return m46755d(ygmVar, bhmVar.f6488b, ir6Var.f43008f, bhmVar.f6487a);
        }
        xpiVar.m39105C(4);
        ygm ygmVarM46756e2 = m46756e(ygmVar, bhmVar.f6488b, xpiVar.f98567a, 4);
        int iM39133x = xpiVar.m39133x();
        bhmVar.f6488b += 4;
        bhmVar.f6487a -= 4;
        ir6Var.m25683i(iM39133x);
        ygm ygmVarM46755d = m46755d(ygmVarM46756e2, bhmVar.f6488b, ir6Var.f43008f, iM39133x);
        bhmVar.f6488b += (long) iM39133x;
        int i9 = bhmVar.f6487a - iM39133x;
        bhmVar.f6487a = i9;
        ByteBuffer byteBuffer = ir6Var.f43011i;
        if (byteBuffer == null || byteBuffer.capacity() < i9) {
            ir6Var.f43011i = ByteBuffer.allocate(i9);
        } else {
            ir6Var.f43011i.clear();
        }
        return m46755d(ygmVarM46755d, bhmVar.f6488b, ir6Var.f43011i, bhmVar.f6487a);
    }

    /* JADX INFO: renamed from: a */
    public final void m46758a(ygm ygmVar) {
        if (ygmVar.f118053c == null) {
            return;
        }
        zr6 zr6Var = this.f121021a;
        synchronized (zr6Var) {
            ygm ygmVar2 = ygmVar;
            while (ygmVar2 != null) {
                try {
                    C8056dw[] c8056dwArr = zr6Var.f121814d;
                    int i = zr6Var.f121813c;
                    zr6Var.f121813c = i + 1;
                    C8056dw c8056dw = ygmVar2.f118053c;
                    c8056dw.getClass();
                    c8056dwArr[i] = c8056dw;
                    zr6Var.f121812b--;
                    ygmVar2 = ygmVar2.f118054d;
                    if (ygmVar2 == null || ygmVar2.f118053c == null) {
                        ygmVar2 = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            zr6Var.notifyAll();
        }
        ygmVar.f118053c = null;
        ygmVar.f118054d = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m46759b(long j) {
        ygm ygmVar;
        if (j == -1) {
            return;
        }
        while (true) {
            ygmVar = this.f121024d;
            if (j < ygmVar.f118052b) {
                break;
            }
            zr6 zr6Var = this.f121021a;
            C8056dw c8056dw = ygmVar.f118053c;
            synchronized (zr6Var) {
                C8056dw[] c8056dwArr = zr6Var.f121814d;
                int i = zr6Var.f121813c;
                zr6Var.f121813c = i + 1;
                c8056dwArr[i] = c8056dw;
                zr6Var.f121812b--;
                zr6Var.notifyAll();
            }
            ygm ygmVar2 = this.f121024d;
            ygmVar2.f118053c = null;
            ygm ygmVar3 = ygmVar2.f118054d;
            ygmVar2.f118054d = null;
            this.f121024d = ygmVar3;
        }
        if (this.f121025e.f118051a < ygmVar.f118051a) {
            this.f121025e = ygmVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m46760c(int i) {
        C8056dw c8056dw;
        ygm ygmVar = this.f121026f;
        if (ygmVar.f118053c == null) {
            zr6 zr6Var = this.f121021a;
            synchronized (zr6Var) {
                try {
                    int i2 = zr6Var.f121812b + 1;
                    zr6Var.f121812b = i2;
                    int i3 = zr6Var.f121813c;
                    if (i3 > 0) {
                        C8056dw[] c8056dwArr = zr6Var.f121814d;
                        int i4 = i3 - 1;
                        zr6Var.f121813c = i4;
                        c8056dw = c8056dwArr[i4];
                        c8056dw.getClass();
                        zr6Var.f121814d[zr6Var.f121813c] = null;
                    } else {
                        C8056dw c8056dw2 = new C8056dw();
                        c8056dw2.f25175a = new byte[65536];
                        c8056dw2.f25176b = 0;
                        C8056dw[] c8056dwArr2 = zr6Var.f121814d;
                        if (i2 > c8056dwArr2.length) {
                            zr6Var.f121814d = (C8056dw[]) Arrays.copyOf(c8056dwArr2, c8056dwArr2.length * 2);
                        }
                        c8056dw = c8056dw2;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ygm ygmVar2 = new ygm(this.f121026f.f118052b, this.f121022b);
            ygmVar.f118053c = c8056dw;
            ygmVar.f118054d = ygmVar2;
        }
        return Math.min(i, (int) (this.f121026f.f118052b - this.f121027g));
    }
}
