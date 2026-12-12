package yads;

import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lw4 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC11585te f108528a;

    /* JADX INFO: renamed from: b */
    public final fb4 f108529b;

    /* JADX INFO: renamed from: c */
    public kw4 f108530c;

    /* JADX INFO: renamed from: d */
    public kw4 f108531d;

    /* JADX INFO: renamed from: e */
    public kw4 f108532e;

    /* JADX INFO: renamed from: f */
    public long f108533f;

    public lw4(InterfaceC11585te interfaceC11585te) {
        this.f108528a = interfaceC11585te;
        ((pn0) interfaceC11585te).getClass();
        this.f108529b = new fb4(32);
        kw4 kw4Var = new kw4(0L);
        this.f108530c = kw4Var;
        this.f108531d = kw4Var;
        this.f108532e = kw4Var;
    }

    /* JADX INFO: renamed from: a */
    public static kw4 m42552a(kw4 kw4Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= kw4Var.f107829b) {
            kw4Var = kw4Var.f107831d;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (kw4Var.f107829b - j));
            C11554se c11554se = kw4Var.f107830c;
            byteBuffer.put(c11554se.f112696a, ((int) (j - kw4Var.f107828a)) + c11554se.f112697b, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == kw4Var.f107829b) {
                kw4Var = kw4Var.f107831d;
            }
        }
        return kw4Var;
    }

    /* JADX INFO: renamed from: a */
    public static kw4 m42553a(kw4 kw4Var, long j, byte[] bArr, int i) {
        while (j >= kw4Var.f107829b) {
            kw4Var = kw4Var.f107831d;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (kw4Var.f107829b - j));
            C11554se c11554se = kw4Var.f107830c;
            System.arraycopy(c11554se.f112696a, ((int) (j - kw4Var.f107828a)) + c11554se.f112697b, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == kw4Var.f107829b) {
                kw4Var = kw4Var.f107831d;
            }
        }
        return kw4Var;
    }

    /* JADX INFO: renamed from: a */
    public static kw4 m42554a(kw4 kw4Var, cn0 cn0Var, mw4 mw4Var, fb4 fb4Var) {
        kw4 kw4VarM42553a;
        if (cn0Var.m41047b(1073741824)) {
            long j = mw4Var.f109307b;
            int iM40947p = 1;
            fb4Var.m40932c(1);
            kw4 kw4VarM42553a2 = m42553a(kw4Var, j, fb4Var.f103829a, 1);
            long j2 = j + 1;
            byte b = fb4Var.f103829a[0];
            boolean z = (b & ByteCompanionObject.MIN_VALUE) != 0;
            int i = b & 127;
            jd0 jd0Var = cn0Var.f102067d;
            byte[] bArr = jd0Var.f106540a;
            if (bArr == null) {
                jd0Var.f106540a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            kw4VarM42553a = m42553a(kw4VarM42553a2, j2, jd0Var.f106540a, i);
            long j3 = j2 + ((long) i);
            if (z) {
                fb4Var.m40932c(2);
                kw4VarM42553a = m42553a(kw4VarM42553a, j3, fb4Var.f103829a, 2);
                j3 += 2;
                iM40947p = fb4Var.m40947p();
            }
            int i2 = iM40947p;
            int[] iArr = jd0Var.f106543d;
            if (iArr == null || iArr.length < i2) {
                iArr = new int[i2];
            }
            int[] iArr2 = iArr;
            int[] iArr3 = jd0Var.f106544e;
            if (iArr3 == null || iArr3.length < i2) {
                iArr3 = new int[i2];
            }
            int[] iArr4 = iArr3;
            if (z) {
                int i3 = i2 * 6;
                fb4Var.m40932c(i3);
                kw4VarM42553a = m42553a(kw4VarM42553a, j3, fb4Var.f103829a, i3);
                j3 += (long) i3;
                fb4Var.m40936e(0);
                for (int i4 = 0; i4 < i2; i4++) {
                    iArr2[i4] = fb4Var.m40947p();
                    iArr4[i4] = fb4Var.m40945n();
                }
            } else {
                iArr2[0] = 0;
                iArr4[0] = mw4Var.f109306a - ((int) (j3 - mw4Var.f109307b));
            }
            nk5 nk5Var = mw4Var.f109308c;
            int i5 = nq5.f109872a;
            jd0Var.m41798a(i2, iArr2, iArr4, nk5Var.f109743b, jd0Var.f106540a, nk5Var.f109742a, nk5Var.f109744c, nk5Var.f109745d);
            long j4 = mw4Var.f109307b;
            int i6 = (int) (j3 - j4);
            mw4Var.f109307b = j4 + ((long) i6);
            mw4Var.f109306a -= i6;
        } else {
            kw4VarM42553a = kw4Var;
        }
        if (!cn0Var.m41047b(268435456)) {
            cn0Var.m40345c(mw4Var.f109306a);
            return m42552a(kw4VarM42553a, mw4Var.f109307b, cn0Var.f102068e, mw4Var.f109306a);
        }
        fb4Var.m40932c(4);
        kw4 kw4VarM42553a3 = m42553a(kw4VarM42553a, mw4Var.f109307b, fb4Var.f103829a, 4);
        int iM40945n = fb4Var.m40945n();
        mw4Var.f109307b += 4;
        mw4Var.f109306a -= 4;
        cn0Var.m40345c(iM40945n);
        kw4 kw4VarM42552a = m42552a(kw4VarM42553a3, mw4Var.f109307b, cn0Var.f102068e, iM40945n);
        mw4Var.f109307b += (long) iM40945n;
        int i7 = mw4Var.f109306a - iM40945n;
        mw4Var.f109306a = i7;
        ByteBuffer byteBuffer = cn0Var.f102071h;
        if (byteBuffer == null || byteBuffer.capacity() < i7) {
            cn0Var.f102071h = ByteBuffer.allocate(i7);
        } else {
            cn0Var.f102071h.clear();
        }
        return m42552a(kw4VarM42552a, mw4Var.f109307b, cn0Var.f102071h, mw4Var.f109306a);
    }

    /* JADX INFO: renamed from: a */
    public final void m42555a(long j) {
        kw4 kw4Var;
        if (j == -1) {
            return;
        }
        while (true) {
            kw4Var = this.f108530c;
            if (j < kw4Var.f107829b) {
                break;
            }
            InterfaceC11585te interfaceC11585te = this.f108528a;
            C11554se c11554se = kw4Var.f107830c;
            pn0 pn0Var = (pn0) interfaceC11585te;
            synchronized (pn0Var) {
                C11554se[] c11554seArr = pn0Var.f111009d;
                int i = pn0Var.f111008c;
                pn0Var.f111008c = i + 1;
                c11554seArr[i] = c11554se;
                pn0Var.f111007b--;
                pn0Var.notifyAll();
            }
            kw4 kw4Var2 = this.f108530c;
            kw4Var2.f107830c = null;
            kw4 kw4Var3 = kw4Var2.f107831d;
            kw4Var2.f107831d = null;
            this.f108530c = kw4Var3;
        }
        if (this.f108531d.f107828a < kw4Var.f107828a) {
            this.f108531d = kw4Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42556a(kw4 kw4Var) {
        if (kw4Var.f107830c == null) {
            return;
        }
        pn0 pn0Var = (pn0) this.f108528a;
        synchronized (pn0Var) {
            kw4 kw4Var2 = kw4Var;
            while (kw4Var2 != null) {
                try {
                    C11554se[] c11554seArr = pn0Var.f111009d;
                    int i = pn0Var.f111008c;
                    pn0Var.f111008c = i + 1;
                    C11554se c11554se = kw4Var2.f107830c;
                    c11554se.getClass();
                    c11554seArr[i] = c11554se;
                    pn0Var.f111007b--;
                    kw4Var2 = kw4Var2.f107831d;
                    if (kw4Var2 == null || kw4Var2.f107830c == null) {
                        kw4Var2 = null;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            pn0Var.notifyAll();
        }
        kw4Var.f107830c = null;
        kw4Var.f107831d = null;
    }
}
