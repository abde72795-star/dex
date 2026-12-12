package yads;

import java.io.Closeable;
import java.io.IOException;
import java.util.ArrayList;
import java.util.logging.Logger;
import kotlin.KotlinVersion;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lo2 implements Closeable {

    /* JADX INFO: renamed from: h */
    public static final Logger f108243h = Logger.getLogger(mn2.class.getName());

    /* JADX INFO: renamed from: c */
    public final InterfaceC11239hx f108244c;

    /* JADX INFO: renamed from: d */
    public final C11205gx f108245d;

    /* JADX INFO: renamed from: e */
    public int f108246e;

    /* JADX INFO: renamed from: f */
    public boolean f108247f;

    /* JADX INFO: renamed from: g */
    public final sm2 f108248g;

    public lo2(InterfaceC11239hx interfaceC11239hx) {
        interfaceC11239hx.getClass();
        this.f108244c = interfaceC11239hx;
        C11205gx c11205gx = new C11205gx();
        this.f108245d = c11205gx;
        this.f108246e = 16384;
        this.f108248g = new sm2(c11205gx);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42459a(int i, int i2) {
        try {
            if (i2 == 0) {
                throw null;
            }
            if (this.f108247f) {
                throw new IOException("closed");
            }
            if (ls0.m42505a(i2) == -1) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            m42460a(i, 4, 3, 0);
            this.f108244c.writeInt(ls0.m42505a(i2));
            this.f108244c.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42460a(int i, int i2, int i3, int i4) {
        if (i2 > this.f108246e) {
            guv.m21666i(": ", "FRAME_SIZE_ERROR length > ", this.f108246e, i2);
            return;
        }
        if ((Integer.MIN_VALUE & i) != 0) {
            khv.m27185q(sg4.m44320a(i, "reserved bit set: "));
            return;
        }
        InterfaceC11239hx interfaceC11239hx = this.f108244c;
        byte[] bArr = oq5.f110462a;
        interfaceC11239hx.getClass();
        interfaceC11239hx.writeByte((i2 >>> 16) & KotlinVersion.MAX_COMPONENT_VALUE);
        interfaceC11239hx.writeByte((i2 >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        interfaceC11239hx.writeByte(i2 & KotlinVersion.MAX_COMPONENT_VALUE);
        this.f108244c.writeByte(i3 & KotlinVersion.MAX_COMPONENT_VALUE);
        this.f108244c.writeByte(i4 & KotlinVersion.MAX_COMPONENT_VALUE);
        this.f108244c.writeInt(i & Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42461a(int i, int i2, boolean z) {
        if (this.f108247f) {
            throw new IOException("closed");
        }
        m42460a(0, 8, 6, z ? 1 : 0);
        this.f108244c.writeInt(i);
        this.f108244c.writeInt(i2);
        this.f108244c.flush();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42462a(int i, long j) {
        if (this.f108247f) {
            throw new IOException("closed");
        }
        if (j == 0 || j > 2147483647L) {
            throw new IllegalArgumentException(("windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: " + j).toString());
        }
        m42460a(i, 4, 8, 0);
        this.f108244c.writeInt((int) j);
        this.f108244c.flush();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42463a(x35 x35Var) {
        try {
            x35Var.getClass();
            if (this.f108247f) {
                throw new IOException("closed");
            }
            int i = this.f108246e;
            int i2 = x35Var.f115520a;
            if ((i2 & 32) != 0) {
                i = x35Var.f115521b[5];
            }
            this.f108246e = i;
            int i3 = i2 & 2;
            if ((i3 != 0 ? x35Var.f115521b[1] : -1) != -1) {
                sm2 sm2Var = this.f108248g;
                int i4 = i3 != 0 ? x35Var.f115521b[1] : -1;
                sm2Var.getClass();
                int iMin = Math.min(i4, 16384);
                int i5 = sm2Var.f112815d;
                if (i5 != iMin) {
                    if (iMin < i5) {
                        sm2Var.f112813b = Math.min(sm2Var.f112813b, iMin);
                    }
                    sm2Var.f112814c = true;
                    sm2Var.f112815d = iMin;
                    int i6 = sm2Var.f112819h;
                    if (iMin < i6) {
                        if (iMin == 0) {
                            ArraysKt___ArraysJvmKt.fill$default(sm2Var.f112816e, (Object) null, 0, 0, 6, (Object) null);
                            sm2Var.f112817f = sm2Var.f112816e.length - 1;
                            sm2Var.f112818g = 0;
                            sm2Var.f112819h = 0;
                        } else {
                            sm2Var.m44494a(i6 - iMin);
                        }
                    }
                }
            }
            m42460a(0, 0, 4, 1);
            this.f108244c.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x007d  */
    /* JADX INFO: renamed from: a */
    public final synchronized void m42464a(boolean z, int i, ArrayList arrayList) {
        int length;
        int length2;
        try {
            if (this.f108247f) {
                throw new IOException("closed");
            }
            sm2 sm2Var = this.f108248g;
            if (sm2Var.f112814c) {
                int i2 = sm2Var.f112813b;
                if (i2 < sm2Var.f112815d) {
                    sm2Var.m44495a(i2, 31, 32);
                }
                sm2Var.f112814c = false;
                sm2Var.f112813b = Integer.MAX_VALUE;
                sm2Var.m44495a(sm2Var.f112815d, 31, 32);
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                hl2 hl2Var = (hl2) arrayList.get(i3);
                C11693wx c11693wxMo42383d = hl2Var.f105386a.mo42383d();
                C11693wx c11693wx = hl2Var.f105387b;
                Integer num = (Integer) tm2.f113461b.get(c11693wxMo42383d);
                if (num != null) {
                    int iIntValue = num.intValue();
                    length2 = iIntValue + 1;
                    if (2 > length2 || length2 >= 8) {
                        length = length2;
                        length2 = -1;
                    } else {
                        hl2[] hl2VarArr = tm2.f113460a;
                        if (Intrinsics.areEqual(hl2VarArr[iIntValue].f105387b, c11693wx)) {
                            length = length2;
                        } else if (Intrinsics.areEqual(hl2VarArr[length2].f105387b, c11693wx)) {
                            length2 = iIntValue + 2;
                            length = length2;
                        } else {
                            length = length2;
                            length2 = -1;
                        }
                    }
                } else {
                    length = -1;
                    length2 = -1;
                }
                if (length2 == -1) {
                    int length3 = sm2Var.f112816e.length;
                    for (int i4 = sm2Var.f112817f + 1; i4 < length3; i4++) {
                        hl2 hl2Var2 = sm2Var.f112816e[i4];
                        hl2Var2.getClass();
                        if (Intrinsics.areEqual(hl2Var2.f105386a, c11693wxMo42383d)) {
                            hl2 hl2Var3 = sm2Var.f112816e[i4];
                            hl2Var3.getClass();
                            if (Intrinsics.areEqual(hl2Var3.f105387b, c11693wx)) {
                                length2 = (i4 - sm2Var.f112817f) + tm2.f113460a.length;
                                break;
                            } else if (length == -1) {
                                length = (i4 - sm2Var.f112817f) + tm2.f113460a.length;
                            }
                        }
                    }
                }
                if (length2 != -1) {
                    sm2Var.m44495a(length2, 127, 128);
                } else if (length == -1) {
                    sm2Var.f112812a.m41232c(64);
                    sm2Var.m44497a(c11693wxMo42383d);
                    sm2Var.m44497a(c11693wx);
                    sm2Var.m44496a(hl2Var);
                } else {
                    C11693wx c11693wx2 = hl2.f105380d;
                    c11693wxMo42383d.getClass();
                    c11693wx2.getClass();
                    if (!c11693wxMo42383d.mo42380a(c11693wx2, c11693wx2.mo42377a()) || Intrinsics.areEqual(hl2.f105385i, c11693wxMo42383d)) {
                        sm2Var.m44495a(length, 63, 64);
                        sm2Var.m44497a(c11693wx);
                        sm2Var.m44496a(hl2Var);
                    } else {
                        sm2Var.m44495a(length, 15, 0);
                        sm2Var.m44497a(c11693wx);
                    }
                }
            }
            long j = this.f108245d.f104861d;
            long jMin = Math.min(this.f108246e, j);
            int i5 = j == jMin ? 4 : 0;
            if (z) {
                i5 |= 1;
            }
            m42460a(i, (int) jMin, 1, i5);
            this.f108244c.mo39554b(jMin, this.f108245d);
            if (j > jMin) {
                long j2 = j - jMin;
                while (j2 > 0) {
                    long jMin2 = Math.min(this.f108246e, j2);
                    j2 -= jMin2;
                    m42460a(i, (int) jMin2, 9, j2 == 0 ? 4 : 0);
                    this.f108244c.mo39554b(jMin2, this.f108245d);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42465a(boolean z, int i, C11205gx c11205gx, int i2) {
        if (this.f108247f) {
            throw new IOException("closed");
        }
        m42460a(i, i2, 0, z ? 1 : 0);
        if (i2 > 0) {
            InterfaceC11239hx interfaceC11239hx = this.f108244c;
            c11205gx.getClass();
            interfaceC11239hx.mo39554b(i2, c11205gx);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m42466a(byte[] bArr, int i, int i2) {
        try {
            if (i2 == 0) {
                throw null;
            }
            if (this.f108247f) {
                throw new IOException("closed");
            }
            if (ls0.m42505a(i2) == -1) {
                throw new IllegalArgumentException("errorCode.httpCode == -1");
            }
            m42460a(0, bArr.length + 8, 7, 0);
            this.f108244c.writeInt(i);
            this.f108244c.writeInt(ls0.m42505a(i2));
            if (bArr.length != 0) {
                this.f108244c.write(bArr);
            }
            this.f108244c.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m42467b(x35 x35Var) {
        int i;
        try {
            x35Var.getClass();
            if (this.f108247f) {
                throw new IOException("closed");
            }
            int i2 = 0;
            m42460a(0, Integer.bitCount(x35Var.f115520a) * 6, 4, 0);
            while (i2 < 10) {
                if (((1 << i2) & x35Var.f115520a) != 0) {
                    if (i2 != 4) {
                        i = i2 != 7 ? i2 : 4;
                    } else {
                        i = 3;
                    }
                    this.f108244c.writeShort(i);
                    this.f108244c.writeInt(x35Var.f115521b[i2]);
                }
                i2++;
            }
            this.f108244c.flush();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f108247f = true;
        this.f108244c.close();
    }

    public final synchronized void flush() {
        if (this.f108247f) {
            throw new IOException("closed");
        }
        this.f108244c.flush();
    }
}
