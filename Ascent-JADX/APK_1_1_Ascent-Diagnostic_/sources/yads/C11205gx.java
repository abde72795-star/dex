package yads;

import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.io.EOFException;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import kotlin.KotlinVersion;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;
import p000.pxh;
import p000.u3a;

/* JADX INFO: renamed from: yads.gx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11205gx implements InterfaceC11271ix, InterfaceC11239hx, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: c */
    public y15 f104860c;

    /* JADX INFO: renamed from: d */
    public long f104861d;

    /* JADX INFO: renamed from: a */
    public final long m41219a(byte b, long j, long j2) {
        y15 y15Var;
        long j3 = j;
        long j4 = j2;
        long j5 = 0;
        if (0 > j3 || j3 > j4) {
            StringBuilder sb = new StringBuilder("size=");
            sb.append(this.f104861d);
            AbstractC8043d2.m17811r(j3, " fromIndex=", " toIndex=", sb);
            khv.m27175g(j4, sb);
            return 0L;
        }
        long j6 = this.f104861d;
        if (j4 > j6) {
            j4 = j6;
        }
        long j7 = -1;
        if (j3 == j4 || (y15Var = this.f104860c) == null) {
            return -1L;
        }
        if (j6 - j3 < j3) {
            while (j6 > j3) {
                y15Var = y15Var.f116230g;
                y15Var.getClass();
                j6 -= (long) (y15Var.f116226c - y15Var.f116225b);
            }
            while (j6 < j4) {
                byte[] bArr = y15Var.f116224a;
                long j8 = j7;
                int iMin = (int) Math.min(y15Var.f116226c, (((long) y15Var.f116225b) + j4) - j6);
                for (int i = (int) ((((long) y15Var.f116225b) + j3) - j6); i < iMin; i++) {
                    if (bArr[i] == b) {
                        return ((long) (i - y15Var.f116225b)) + j6;
                    }
                }
                j6 += (long) (y15Var.f116226c - y15Var.f116225b);
                y15Var = y15Var.f116229f;
                y15Var.getClass();
                j7 = j8;
                j3 = j6;
            }
            return j7;
        }
        while (true) {
            long j9 = ((long) (y15Var.f116226c - y15Var.f116225b)) + j5;
            if (j9 > j3) {
                break;
            }
            y15Var = y15Var.f116229f;
            y15Var.getClass();
            j5 = j9;
        }
        while (j5 < j4) {
            byte[] bArr2 = y15Var.f116224a;
            int iMin2 = (int) Math.min(y15Var.f116226c, (((long) y15Var.f116225b) + j4) - j5);
            for (int i2 = (int) ((((long) y15Var.f116225b) + j3) - j5); i2 < iMin2; i2++) {
                if (bArr2[i2] == b) {
                    return ((long) (i2 - y15Var.f116225b)) + j5;
                }
            }
            j5 += (long) (y15Var.f116226c - y15Var.f116225b);
            y15Var = y15Var.f116229f;
            y15Var.getClass();
            j3 = j5;
        }
        return -1L;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) {
        c11205gx.getClass();
        if (j < 0) {
            khv.m27185q(u3a.m36344g(j, "byteCount < 0: "));
            return 0L;
        }
        long j2 = this.f104861d;
        if (j2 == 0) {
            return -1L;
        }
        if (j > j2) {
            j = j2;
        }
        c11205gx.mo39554b(j, this);
        return j;
    }

    /* JADX INFO: renamed from: a */
    public final String m41220a(long j, Charset charset) throws EOFException {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            khv.m27185q(u3a.m36344g(j, "byteCount: "));
            return null;
        }
        if (this.f104861d < j) {
            khv.m27167C();
            return null;
        }
        if (j == 0) {
            return "";
        }
        y15 y15Var = this.f104860c;
        y15Var.getClass();
        int i = y15Var.f116225b;
        if (((long) i) + j > y15Var.f116226c) {
            return new String(m41240f(j), charset);
        }
        int i2 = (int) j;
        String str = new String(y15Var.f116224a, i, i2, charset);
        int i3 = y15Var.f116225b + i2;
        y15Var.f116225b = i3;
        this.f104861d -= j;
        if (i3 == y15Var.f116226c) {
            this.f104860c = y15Var.m45527a();
            k25.m42113a(y15Var);
        }
        return str;
    }

    /* JADX INFO: renamed from: a */
    public final C11205gx m41221a(int i, int i2, String str) {
        char cCharAt;
        str.getClass();
        if (i < 0) {
            khv.m27185q(sg4.m44320a(i, "beginIndex < 0: "));
            return null;
        }
        if (i2 < i) {
            khv.m27185q(pxh.m33556i(i2, i, "endIndex < beginIndex: ", " < "));
            return null;
        }
        if (i2 > str.length()) {
            khv.m27172d(str.length(), AbstractC8043d2.m17804k(i2, "endIndex > string.length: ", " > "));
            return null;
        }
        while (i < i2) {
            char cCharAt2 = str.charAt(i);
            if (cCharAt2 < 128) {
                y15 y15VarM41229b = m41229b(1);
                byte[] bArr = y15VarM41229b.f116224a;
                int i3 = y15VarM41229b.f116226c - i;
                int iMin = Math.min(i2, 8192 - i3);
                int i4 = i + 1;
                bArr[i + i3] = (byte) cCharAt2;
                while (true) {
                    i = i4;
                    if (i >= iMin || (cCharAt = str.charAt(i)) >= 128) {
                        break;
                    }
                    i4 = i + 1;
                    bArr[i + i3] = (byte) cCharAt;
                }
                int i5 = y15VarM41229b.f116226c;
                int i6 = (i3 + i) - i5;
                y15VarM41229b.f116226c = i5 + i6;
                this.f104861d += (long) i6;
            } else {
                if (cCharAt2 < 2048) {
                    y15 y15VarM41229b2 = m41229b(2);
                    byte[] bArr2 = y15VarM41229b2.f116224a;
                    int i7 = y15VarM41229b2.f116226c;
                    bArr2[i7] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i7 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    y15VarM41229b2.f116226c = i7 + 2;
                    this.f104861d += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    y15 y15VarM41229b3 = m41229b(3);
                    byte[] bArr3 = y15VarM41229b3.f116224a;
                    int i8 = y15VarM41229b3.f116226c;
                    bArr3[i8] = (byte) ((cCharAt2 >> '\f') | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
                    bArr3[i8 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i8 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    y15VarM41229b3.f116226c = i8 + 3;
                    this.f104861d += 3;
                } else {
                    int i9 = i + 1;
                    char cCharAt3 = i9 < i2 ? str.charAt(i9) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        m41232c(63);
                        i = i9;
                    } else {
                        int i10 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + 65536;
                        y15 y15VarM41229b4 = m41229b(4);
                        byte[] bArr4 = y15VarM41229b4.f116224a;
                        int i11 = y15VarM41229b4.f116226c;
                        bArr4[i11] = (byte) ((i10 >> 18) | DiskUtil.MAX_FILE_NAME_BYTES);
                        bArr4[i11 + 1] = (byte) (((i10 >> 12) & 63) | 128);
                        bArr4[i11 + 2] = (byte) (((i10 >> 6) & 63) | 128);
                        bArr4[i11 + 3] = (byte) ((i10 & 63) | 128);
                        y15VarM41229b4.f116226c = i11 + 4;
                        this.f104861d += 4;
                        i += 2;
                    }
                }
                i++;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final C11205gx m41222a(int i, byte[] bArr) {
        bArr.getClass();
        long j = i;
        AbstractC11117e.m40685a(bArr.length, 0L, j);
        int i2 = 0;
        while (i2 < i) {
            y15 y15VarM41229b = m41229b(1);
            int iMin = Math.min(i - i2, 8192 - y15VarM41229b.f116226c);
            int i3 = i2 + iMin;
            ArraysKt___ArraysJvmKt.copyInto(bArr, y15VarM41229b.f116224a, y15VarM41229b.f116226c, i2, i3);
            y15VarM41229b.f116226c += iMin;
            i2 = i3;
        }
        this.f104861d += j;
        return this;
    }

    @Override // yads.InterfaceC11239hx
    /* JADX INFO: renamed from: a */
    public final InterfaceC11239hx mo41223a(String str) {
        str.getClass();
        m41221a(0, str.length(), str);
        return this;
    }

    @Override // yads.InterfaceC11239hx
    /* JADX INFO: renamed from: a */
    public final InterfaceC11239hx mo41224a(C11693wx c11693wx) {
        c11693wx.getClass();
        c11693wx.mo42378a(this, c11693wx.mo42377a());
        return this;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return oh5.f110314d;
    }

    /* JADX INFO: renamed from: a */
    public final C11693wx m41225a(int i) {
        if (i == 0) {
            return C11693wx.f115415f;
        }
        AbstractC11117e.m40685a(this.f104861d, 0L, i);
        y15 y15Var = this.f104860c;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            y15Var.getClass();
            int i5 = y15Var.f116226c;
            int i6 = y15Var.f116225b;
            if (i5 == i6) {
                khv.m27190v("s.limit == s.pos");
                return null;
            }
            i3 += i5 - i6;
            i4++;
            y15Var = y15Var.f116229f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 * 2];
        y15 y15Var2 = this.f104860c;
        int i7 = 0;
        while (i2 < i) {
            y15Var2.getClass();
            bArr[i7] = y15Var2.f116224a;
            i2 += y15Var2.f116226c - y15Var2.f116225b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = y15Var2.f116225b;
            y15Var2.f116227d = true;
            i7++;
            y15Var2 = y15Var2.f116229f;
        }
        return new l25(bArr, iArr);
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: a */
    public final C11693wx mo41226a(long j) throws EOFException {
        if (j < 0 || j > 2147483647L) {
            khv.m27185q(u3a.m36344g(j, "byteCount: "));
            return null;
        }
        if (this.f104861d < j) {
            khv.m27167C();
            return null;
        }
        if (j < 4096) {
            return new C11693wx(m41240f(j));
        }
        C11693wx c11693wxM41225a = m41225a((int) j);
        skip(j);
        return c11693wxM41225a;
    }

    /* JADX INFO: renamed from: a */
    public final void m41227a(C11205gx c11205gx, long j, long j2) {
        c11205gx.getClass();
        long j3 = j;
        AbstractC11117e.m40685a(this.f104861d, j3, j2);
        if (j2 == 0) {
            return;
        }
        c11205gx.f104861d += j2;
        y15 y15Var = this.f104860c;
        while (true) {
            y15Var.getClass();
            long j4 = y15Var.f116226c - y15Var.f116225b;
            if (j3 < j4) {
                break;
            }
            j3 -= j4;
            y15Var = y15Var.f116229f;
        }
        long j5 = j2;
        while (j5 > 0) {
            y15Var.getClass();
            y15Var.f116227d = true;
            byte[] bArr = y15Var.f116224a;
            int i = y15Var.f116225b;
            int i2 = y15Var.f116226c;
            y15 y15Var2 = new y15(bArr, i, i2, true);
            int i3 = i + ((int) j3);
            y15Var2.f116225b = i3;
            y15Var2.f116226c = Math.min(i3 + ((int) j5), i2);
            y15 y15Var3 = c11205gx.f104860c;
            if (y15Var3 == null) {
                y15Var2.f116230g = y15Var2;
                y15Var2.f116229f = y15Var2;
                c11205gx.f104860c = y15Var2;
            } else {
                y15 y15Var4 = y15Var3.f116230g;
                y15Var4.getClass();
                y15Var2.f116230g = y15Var4;
                y15Var2.f116229f = y15Var4.f116229f;
                y15 y15Var5 = y15Var4.f116229f;
                y15Var5.getClass();
                y15Var5.f116230g = y15Var2;
                y15Var4.f116229f = y15Var2;
            }
            j5 -= (long) (y15Var2.f116226c - y15Var2.f116225b);
            y15Var = y15Var.f116229f;
            j3 = 0;
        }
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: b */
    public final String mo41228b(long j) throws EOFException {
        if (j < 0) {
            khv.m27185q(u3a.m36344g(j, "limit < 0: "));
            return null;
        }
        long j2 = LongCompanionObject.MAX_VALUE;
        if (j != LongCompanionObject.MAX_VALUE) {
            j2 = j + 1;
        }
        long j3 = j2;
        long jM41219a = m41219a((byte) 10, 0L, j3);
        if (jM41219a != -1) {
            return AbstractC11025b.m39813a(jM41219a, this);
        }
        if (j3 < this.f104861d && m41236e(j3 - 1) == 13 && m41236e(j3) == 10) {
            return AbstractC11025b.m39813a(j3, this);
        }
        C11205gx c11205gx = new C11205gx();
        m41227a(c11205gx, 0L, Math.min(32L, this.f104861d));
        khv.m27174f(Math.min(this.f104861d, j), c11205gx.mo41226a(c11205gx.f104861d).mo42381b());
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final y15 m41229b(int i) {
        if (i < 1 || i > 8192) {
            khv.m27192x("unexpected capacity");
            return null;
        }
        y15 y15Var = this.f104860c;
        if (y15Var == null) {
            y15 y15VarM42112a = k25.m42112a();
            this.f104860c = y15VarM42112a;
            y15VarM42112a.f116230g = y15VarM42112a;
            y15VarM42112a.f116229f = y15VarM42112a;
            return y15VarM42112a;
        }
        y15 y15Var2 = y15Var.f116230g;
        y15Var2.getClass();
        if (y15Var2.f116226c + i <= 8192 && y15Var2.f116228e) {
            return y15Var2;
        }
        y15 y15VarM42112a2 = k25.m42112a();
        y15VarM42112a2.f116230g = y15Var2;
        y15VarM42112a2.f116229f = y15Var2.f116229f;
        y15 y15Var3 = y15Var2.f116229f;
        y15Var3.getClass();
        y15Var3.f116230g = y15VarM42112a2;
        y15Var2.f116229f = y15VarM42112a2;
        return y15VarM42112a2;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) {
        y15 y15VarM42112a;
        c11205gx.getClass();
        if (c11205gx == this) {
            khv.m27192x("source == this");
            return;
        }
        AbstractC11117e.m40685a(c11205gx.f104861d, 0L, j);
        long j2 = j;
        while (j2 > 0) {
            y15 y15Var = c11205gx.f104860c;
            y15Var.getClass();
            int i = y15Var.f116226c;
            y15 y15Var2 = c11205gx.f104860c;
            y15Var2.getClass();
            long j3 = i - y15Var2.f116225b;
            int i2 = 0;
            if (j2 < j3) {
                y15 y15Var3 = this.f104860c;
                y15 y15Var4 = y15Var3 != null ? y15Var3.f116230g : null;
                if (y15Var4 != null && y15Var4.f116228e) {
                    if ((((long) y15Var4.f116226c) + j2) - ((long) (y15Var4.f116227d ? 0 : y15Var4.f116225b)) <= 8192) {
                        y15 y15Var5 = c11205gx.f104860c;
                        y15Var5.getClass();
                        y15Var5.m45528a(y15Var4, (int) j2);
                        c11205gx.f104861d -= j2;
                        this.f104861d += j2;
                        return;
                    }
                }
                y15 y15Var6 = c11205gx.f104860c;
                y15Var6.getClass();
                int i3 = (int) j2;
                if (i3 > 0) {
                    int i4 = y15Var6.f116226c;
                    int i5 = y15Var6.f116225b;
                    if (i3 <= i4 - i5) {
                        if (i3 >= 1024) {
                            y15Var6.f116227d = true;
                            y15VarM42112a = new y15(y15Var6.f116224a, i5, i4, true);
                        } else {
                            y15VarM42112a = k25.m42112a();
                            byte[] bArr = y15Var6.f116224a;
                            byte[] bArr2 = y15VarM42112a.f116224a;
                            int i6 = y15Var6.f116225b;
                            ArraysKt___ArraysJvmKt.copyInto$default(bArr, bArr2, 0, i6, i6 + i3, 2, (Object) null);
                        }
                        y15VarM42112a.f116226c = y15VarM42112a.f116225b + i3;
                        y15Var6.f116225b += i3;
                        y15 y15Var7 = y15Var6.f116230g;
                        y15Var7.getClass();
                        y15VarM42112a.f116230g = y15Var7;
                        y15VarM42112a.f116229f = y15Var7.f116229f;
                        y15 y15Var8 = y15Var7.f116229f;
                        y15Var8.getClass();
                        y15Var8.f116230g = y15VarM42112a;
                        y15Var7.f116229f = y15VarM42112a;
                        c11205gx.f104860c = y15VarM42112a;
                    }
                }
                khv.m27192x("byteCount out of range");
                return;
            }
            y15 y15Var9 = c11205gx.f104860c;
            y15Var9.getClass();
            long j4 = y15Var9.f116226c - y15Var9.f116225b;
            c11205gx.f104860c = y15Var9.m45527a();
            y15 y15Var10 = this.f104860c;
            if (y15Var10 == null) {
                this.f104860c = y15Var9;
                y15Var9.f116230g = y15Var9;
                y15Var9.f116229f = y15Var9;
            } else {
                y15 y15Var11 = y15Var10.f116230g;
                y15Var11.getClass();
                y15Var9.f116230g = y15Var11;
                y15Var9.f116229f = y15Var11.f116229f;
                y15 y15Var12 = y15Var11.f116229f;
                y15Var12.getClass();
                y15Var12.f116230g = y15Var9;
                y15Var11.f116229f = y15Var9;
                y15 y15Var13 = y15Var9.f116230g;
                if (y15Var13 == y15Var9) {
                    guv.m21655B("cannot compact");
                    return;
                }
                y15Var13.getClass();
                if (y15Var13.f116228e) {
                    int i7 = y15Var9.f116226c - y15Var9.f116225b;
                    y15 y15Var14 = y15Var9.f116230g;
                    y15Var14.getClass();
                    int i8 = 8192 - y15Var14.f116226c;
                    y15 y15Var15 = y15Var9.f116230g;
                    y15Var15.getClass();
                    if (!y15Var15.f116227d) {
                        y15 y15Var16 = y15Var9.f116230g;
                        y15Var16.getClass();
                        i2 = y15Var16.f116225b;
                    }
                    if (i7 <= i8 + i2) {
                        y15 y15Var17 = y15Var9.f116230g;
                        y15Var17.getClass();
                        y15Var9.m45528a(y15Var17, i7);
                        y15Var9.m45527a();
                        k25.m42113a(y15Var9);
                    }
                }
            }
            c11205gx.f104861d -= j4;
            this.f104861d += j4;
            j2 -= j4;
        }
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: b */
    public final byte[] mo41230b() {
        return m41240f(this.f104861d);
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: c */
    public final String mo41231c() {
        return mo41228b(LongCompanionObject.MAX_VALUE);
    }

    /* JADX INFO: renamed from: c */
    public final C11205gx m41232c(int i) {
        y15 y15VarM41229b = m41229b(1);
        byte[] bArr = y15VarM41229b.f116224a;
        int i2 = y15VarM41229b.f116226c;
        y15VarM41229b.f116226c = i2 + 1;
        bArr[i2] = (byte) i;
        this.f104861d++;
        return this;
    }

    @Override // yads.InterfaceC11239hx
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ InterfaceC11239hx mo41233c(long j) {
        m41241g(j);
        return this;
    }

    public final Object clone() {
        C11205gx c11205gx = new C11205gx();
        if (this.f104861d == 0) {
            return c11205gx;
        }
        y15 y15Var = this.f104860c;
        y15Var.getClass();
        y15Var.f116227d = true;
        y15 y15Var2 = new y15(y15Var.f116224a, y15Var.f116225b, y15Var.f116226c, true);
        c11205gx.f104860c = y15Var2;
        y15Var2.f116230g = y15Var2;
        y15Var2.f116229f = y15Var2;
        for (y15 y15Var3 = y15Var.f116229f; y15Var3 != y15Var; y15Var3 = y15Var3.f116229f) {
            y15 y15Var4 = y15Var2.f116230g;
            y15Var4.getClass();
            y15Var3.getClass();
            y15Var3.f116227d = true;
            y15 y15Var5 = new y15(y15Var3.f116224a, y15Var3.f116225b, y15Var3.f116226c, true);
            y15Var5.f116230g = y15Var4;
            y15Var5.f116229f = y15Var4.f116229f;
            y15 y15Var6 = y15Var4.f116229f;
            y15Var6.getClass();
            y15Var6.f116230g = y15Var5;
            y15Var4.f116229f = y15Var5;
        }
        c11205gx.f104861d = this.f104861d;
        return c11205gx;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, yads.h65
    public final void close() {
    }

    /* JADX INFO: renamed from: d */
    public final C11205gx m41234d(int i) {
        y15 y15VarM41229b = m41229b(4);
        byte[] bArr = y15VarM41229b.f116224a;
        int i2 = y15VarM41229b.f116226c;
        bArr[i2] = (byte) ((i >>> 24) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 1] = (byte) ((i >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 2] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 3] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        y15VarM41229b.f116226c = i2 + 4;
        this.f104861d += 4;
        return this;
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: d */
    public final void mo41235d(long j) throws EOFException {
        if (this.f104861d >= j) {
            return;
        }
        khv.m27167C();
    }

    /* JADX INFO: renamed from: e */
    public final byte m41236e(long j) {
        AbstractC11117e.m40685a(this.f104861d, j, 1L);
        y15 y15Var = this.f104860c;
        y15Var.getClass();
        long j2 = this.f104861d;
        if (j2 - j < j) {
            while (j2 > j) {
                y15Var = y15Var.f116230g;
                y15Var.getClass();
                j2 -= (long) (y15Var.f116226c - y15Var.f116225b);
            }
            return y15Var.f116224a[(int) ((((long) y15Var.f116225b) + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = y15Var.f116226c;
            int i2 = y15Var.f116225b;
            long j4 = ((long) (i - i2)) + j3;
            if (j4 > j) {
                return y15Var.f116224a[(int) ((((long) i2) + j) - j3)];
            }
            y15Var = y15Var.f116229f;
            y15Var.getClass();
            j3 = j4;
        }
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: e */
    public final long mo41237e() throws EOFException {
        int i;
        if (this.f104861d == 0) {
            khv.m27167C();
            return 0L;
        }
        int i2 = 0;
        boolean z = false;
        long j = 0;
        do {
            y15 y15Var = this.f104860c;
            y15Var.getClass();
            byte[] bArr = y15Var.f116224a;
            int i3 = y15Var.f116225b;
            int i4 = y15Var.f116226c;
            while (i3 < i4) {
                byte b = bArr[i3];
                if (b >= 48 && b <= 57) {
                    i = b - 48;
                } else if (b >= 97 && b <= 102) {
                    i = b - 87;
                } else {
                    if (b < 65 || b > 70) {
                        z = true;
                        if (i2 != 0) {
                            break;
                        }
                        char[] cArr = AbstractC11054c.f101596a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(StringsKt.concatToString(new char[]{cArr[(b >> 4) & 15], cArr[b & 15]})));
                    }
                    i = b - 55;
                }
                if (((-1152921504606846976L) & j) != 0) {
                    C11205gx c11205gx = new C11205gx();
                    c11205gx.m41241g(j);
                    c11205gx.m41232c((int) b);
                    throw new NumberFormatException("Number too large: ".concat(c11205gx.m41220a(c11205gx.f104861d, Charsets.UTF_8)));
                }
                j = (j << 4) | ((long) i);
                i3++;
                i2++;
            }
            if (i3 == i4) {
                this.f104860c = y15Var.m45527a();
                k25.m42113a(y15Var);
            } else {
                y15Var.f116225b = i3;
            }
            if (z) {
                break;
            }
        } while (this.f104860c != null);
        this.f104861d -= (long) i2;
        return j;
    }

    /* JADX INFO: renamed from: e */
    public final void m41238e(int i) {
        if (i < 128) {
            m41232c(i);
            return;
        }
        if (i < 2048) {
            y15 y15VarM41229b = m41229b(2);
            byte[] bArr = y15VarM41229b.f116224a;
            int i2 = y15VarM41229b.f116226c;
            bArr[i2] = (byte) ((i >> 6) | 192);
            bArr[i2 + 1] = (byte) ((i & 63) | 128);
            y15VarM41229b.f116226c = i2 + 2;
            this.f104861d += 2;
            return;
        }
        if (55296 <= i && i < 57344) {
            m41232c(63);
            return;
        }
        if (i < 65536) {
            y15 y15VarM41229b2 = m41229b(3);
            byte[] bArr2 = y15VarM41229b2.f116224a;
            int i3 = y15VarM41229b2.f116226c;
            bArr2[i3] = (byte) ((i >> 12) | Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE);
            bArr2[i3 + 1] = (byte) (((i >> 6) & 63) | 128);
            bArr2[i3 + 2] = (byte) ((i & 63) | 128);
            y15VarM41229b2.f116226c = i3 + 3;
            this.f104861d += 3;
            return;
        }
        if (i > 1114111) {
            khv.m27192x("Unexpected code point: 0x".concat(AbstractC11117e.m40684a(i)));
            return;
        }
        y15 y15VarM41229b3 = m41229b(4);
        byte[] bArr3 = y15VarM41229b3.f116224a;
        int i4 = y15VarM41229b3.f116226c;
        bArr3[i4] = (byte) ((i >> 18) | DiskUtil.MAX_FILE_NAME_BYTES);
        bArr3[i4 + 1] = (byte) (((i >> 12) & 63) | 128);
        bArr3[i4 + 2] = (byte) (((i >> 6) & 63) | 128);
        bArr3[i4 + 3] = (byte) ((i & 63) | 128);
        y15VarM41229b3.f116226c = i4 + 4;
        this.f104861d += 4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11205gx)) {
            return false;
        }
        long j = this.f104861d;
        C11205gx c11205gx = (C11205gx) obj;
        if (j != c11205gx.f104861d) {
            return false;
        }
        if (j == 0) {
            return true;
        }
        y15 y15Var = this.f104860c;
        y15Var.getClass();
        y15 y15Var2 = c11205gx.f104860c;
        y15Var2.getClass();
        int i = y15Var.f116225b;
        int i2 = y15Var2.f116225b;
        long j2 = 0;
        while (j2 < this.f104861d) {
            long jMin = Math.min(y15Var.f116226c - i, y15Var2.f116226c - i2);
            long j3 = 0;
            while (j3 < jMin) {
                int i3 = i + 1;
                int i4 = i2 + 1;
                if (y15Var.f116224a[i] != y15Var2.f116224a[i2]) {
                    return false;
                }
                j3++;
                i = i3;
                i2 = i4;
            }
            if (i == y15Var.f116226c) {
                y15Var = y15Var.f116229f;
                y15Var.getClass();
                i = y15Var.f116225b;
            }
            if (i2 == y15Var2.f116226c) {
                y15Var2 = y15Var2.f116229f;
                y15Var2.getClass();
                i2 = y15Var2.f116225b;
            }
            j2 += jMin;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m41239f() {
        return this.f104861d == 0;
    }

    /* JADX INFO: renamed from: f */
    public final byte[] m41240f(long j) throws EOFException {
        int iMin;
        if (j < 0 || j > 2147483647L) {
            khv.m27185q(u3a.m36344g(j, "byteCount: "));
            return null;
        }
        if (this.f104861d < j) {
            khv.m27167C();
            return null;
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int i3 = i - i2;
            AbstractC11117e.m40685a(i, i2, i3);
            y15 y15Var = this.f104860c;
            if (y15Var == null) {
                iMin = -1;
            } else {
                iMin = Math.min(i3, y15Var.f116226c - y15Var.f116225b);
                byte[] bArr2 = y15Var.f116224a;
                int i4 = y15Var.f116225b;
                ArraysKt___ArraysJvmKt.copyInto(bArr2, bArr, i2, i4, i4 + iMin);
                int i5 = y15Var.f116225b + iMin;
                y15Var.f116225b = i5;
                this.f104861d -= (long) iMin;
                if (i5 == y15Var.f116226c) {
                    this.f104860c = y15Var.m45527a();
                    k25.m42113a(y15Var);
                }
            }
            if (iMin == -1) {
                khv.m27167C();
                return null;
            }
            i2 += iMin;
        }
        return bArr;
    }

    @Override // yads.InterfaceC11239hx, yads.h65, java.io.Flushable
    public final void flush() {
    }

    /* JADX INFO: renamed from: g */
    public final C11205gx m41241g(long j) {
        if (j == 0) {
            m41232c(48);
            return this;
        }
        long j2 = (j >>> 1) | j;
        long j3 = j2 | (j2 >>> 2);
        long j4 = j3 | (j3 >>> 4);
        long j5 = j4 | (j4 >>> 8);
        long j6 = j5 | (j5 >>> 16);
        long j7 = j6 | (j6 >>> 32);
        long j8 = j7 - ((j7 >>> 1) & 6148914691236517205L);
        long j9 = ((j8 >>> 2) & 3689348814741910323L) + (j8 & 3689348814741910323L);
        long j10 = ((j9 >>> 4) + j9) & 1085102592571150095L;
        long j11 = j10 + (j10 >>> 8);
        long j12 = j11 + (j11 >>> 16);
        int i = (int) ((((j12 & 63) + ((j12 >>> 32) & 63)) + 3) / 4);
        y15 y15VarM41229b = m41229b(i);
        byte[] bArr = y15VarM41229b.f116224a;
        int i2 = y15VarM41229b.f116226c;
        for (int i3 = (i2 + i) - 1; i3 >= i2; i3--) {
            bArr[i3] = AbstractC11025b.f100909a[(int) (15 & j)];
            j >>>= 4;
        }
        y15VarM41229b.f116226c += i;
        this.f104861d += (long) i;
        return this;
    }

    public final int hashCode() {
        y15 y15Var = this.f104860c;
        if (y15Var == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = y15Var.f116226c;
            for (int i3 = y15Var.f116225b; i3 < i2; i3++) {
                i = (i * 31) + y15Var.f116224a[i3];
            }
            y15Var = y15Var.f116229f;
            y15Var.getClass();
        } while (y15Var != this.f104860c);
        return i;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        y15 y15Var = this.f104860c;
        if (y15Var == null) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), y15Var.f116226c - y15Var.f116225b);
        byteBuffer.put(y15Var.f116224a, y15Var.f116225b, iMin);
        int i = y15Var.f116225b + iMin;
        y15Var.f116225b = i;
        this.f104861d -= (long) iMin;
        if (i == y15Var.f116226c) {
            this.f104860c = y15Var.m45527a();
            k25.m42113a(y15Var);
        }
        return iMin;
    }

    @Override // yads.InterfaceC11271ix
    public final byte readByte() throws EOFException {
        if (this.f104861d == 0) {
            khv.m27167C();
            return (byte) 0;
        }
        y15 y15Var = this.f104860c;
        y15Var.getClass();
        int i = y15Var.f116225b;
        int i2 = y15Var.f116226c;
        int i3 = i + 1;
        byte b = y15Var.f116224a[i];
        this.f104861d--;
        if (i3 != i2) {
            y15Var.f116225b = i3;
            return b;
        }
        this.f104860c = y15Var.m45527a();
        k25.m42113a(y15Var);
        return b;
    }

    @Override // yads.InterfaceC11271ix
    public final int readInt() throws EOFException {
        if (this.f104861d < 4) {
            khv.m27167C();
            return 0;
        }
        y15 y15Var = this.f104860c;
        y15Var.getClass();
        int i = y15Var.f116225b;
        int i2 = y15Var.f116226c;
        if (i2 - i < 4) {
            return (readByte() & 255) | ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8);
        }
        byte[] bArr = y15Var.f116224a;
        int i3 = i + 3;
        int i4 = ((bArr[i + 1] & 255) << 16) | ((bArr[i] & 255) << 24) | ((bArr[i + 2] & 255) << 8);
        int i5 = i + 4;
        int i6 = (bArr[i3] & 255) | i4;
        this.f104861d -= 4;
        if (i5 != i2) {
            y15Var.f116225b = i5;
            return i6;
        }
        this.f104860c = y15Var.m45527a();
        k25.m42113a(y15Var);
        return i6;
    }

    @Override // yads.InterfaceC11271ix
    public final short readShort() throws EOFException {
        if (this.f104861d < 2) {
            khv.m27167C();
            return (short) 0;
        }
        y15 y15Var = this.f104860c;
        y15Var.getClass();
        int i = y15Var.f116225b;
        int i2 = y15Var.f116226c;
        if (i2 - i < 2) {
            return (short) ((readByte() & 255) | ((readByte() & 255) << 8));
        }
        byte[] bArr = y15Var.f116224a;
        int i3 = i + 1;
        int i4 = (bArr[i] & 255) << 8;
        int i5 = i + 2;
        int i6 = (bArr[i3] & 255) | i4;
        this.f104861d -= 2;
        if (i5 == i2) {
            this.f104860c = y15Var.m45527a();
            k25.m42113a(y15Var);
        } else {
            y15Var.f116225b = i5;
        }
        return (short) i6;
    }

    @Override // yads.InterfaceC11271ix
    public final void skip(long j) throws EOFException {
        while (j > 0) {
            y15 y15Var = this.f104860c;
            if (y15Var == null) {
                khv.m27167C();
                return;
            }
            int iMin = (int) Math.min(j, y15Var.f116226c - y15Var.f116225b);
            long j2 = iMin;
            this.f104861d -= j2;
            j -= j2;
            int i = y15Var.f116225b + iMin;
            y15Var.f116225b = i;
            if (i == y15Var.f116226c) {
                this.f104860c = y15Var.m45527a();
                k25.m42113a(y15Var);
            }
        }
    }

    public final String toString() {
        long j = this.f104861d;
        if (j <= 2147483647L) {
            return m41225a((int) j).toString();
        }
        khv.m27173e(this.f104861d);
        return null;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int iRemaining = byteBuffer.remaining();
        int i = iRemaining;
        while (i > 0) {
            y15 y15VarM41229b = m41229b(1);
            int iMin = Math.min(i, 8192 - y15VarM41229b.f116226c);
            byteBuffer.get(y15VarM41229b.f116224a, y15VarM41229b.f116226c, iMin);
            i -= iMin;
            y15VarM41229b.f116226c += iMin;
        }
        this.f104861d += (long) iRemaining;
        return iRemaining;
    }

    @Override // yads.InterfaceC11239hx
    public final InterfaceC11239hx write(byte[] bArr) {
        m41222a(bArr.length, bArr);
        return this;
    }

    @Override // yads.InterfaceC11239hx
    public final /* bridge */ /* synthetic */ InterfaceC11239hx writeByte(int i) {
        m41232c(i);
        return this;
    }

    @Override // yads.InterfaceC11239hx
    public final /* bridge */ /* synthetic */ InterfaceC11239hx writeInt(int i) {
        m41234d(i);
        return this;
    }

    @Override // yads.InterfaceC11239hx
    public final InterfaceC11239hx writeShort(int i) {
        y15 y15VarM41229b = m41229b(2);
        byte[] bArr = y15VarM41229b.f116224a;
        int i2 = y15VarM41229b.f116226c;
        bArr[i2] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 1] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        y15VarM41229b.f116226c = i2 + 2;
        this.f104861d += 2;
        return this;
    }
}
