package yads;

import android.net.Uri;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;
import me.zhanghai.android.libarchive.Archive;
import p000.guv;
import p000.ubw;

/* JADX INFO: renamed from: yads.wy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11694wy {

    /* JADX INFO: renamed from: a */
    public final C11305jy f115429a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC11115dy f115430b;

    /* JADX INFO: renamed from: c */
    public final wg0 f115431c;

    /* JADX INFO: renamed from: d */
    public final String f115432d;

    /* JADX INFO: renamed from: e */
    public final byte[] f115433e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC11663vy f115434f;

    /* JADX INFO: renamed from: g */
    public long f115435g;

    /* JADX INFO: renamed from: h */
    public long f115436h;

    /* JADX INFO: renamed from: i */
    public long f115437i;

    /* JADX INFO: renamed from: j */
    public volatile boolean f115438j;

    public C11694wy(C11305jy c11305jy, wg0 wg0Var, byte[] bArr, InterfaceC11663vy interfaceC11663vy) {
        this.f115429a = c11305jy;
        this.f115430b = c11305jy.f106995a;
        this.f115431c = wg0Var;
        this.f115433e = bArr == null ? new byte[Archive.FORMAT_SHAR] : bArr;
        this.f115434f = interfaceC11663vy;
        ((ubw) c11305jy.f106999e).getClass();
        this.f115432d = InterfaceC11541ry.m44215b(wg0Var);
        this.f115435g = wg0Var.f115159f;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0181 A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0185 A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x019b A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:108:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a4 A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x01b6 A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:117:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c0 A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:123:0x01cd A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:148:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x01ae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:158:0x017e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0105  */
    /* JADX WARN: Code duplicated, block: B:69:0x0109  */
    /* JADX WARN: Code duplicated, block: B:71:0x011f  */
    /* JADX WARN: Code duplicated, block: B:87:0x015e  */
    /* JADX WARN: Code duplicated, block: B:88:0x015f A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0165  */
    /* JADX WARN: Code duplicated, block: B:92:0x0169  */
    /* JADX WARN: Code duplicated, block: B:93:0x016c A[Catch: IOException -> 0x017a, TryCatch #1 {IOException -> 0x017a, blocks: (B:85:0x0158, B:88:0x015f, B:94:0x0172, B:93:0x016c, B:100:0x0181, B:102:0x0185, B:104:0x0190, B:106:0x019b, B:110:0x01a9, B:109:0x01a4, B:111:0x01ac, B:112:0x01ae, B:113:0x01b3, B:115:0x01b6, B:118:0x01c0, B:124:0x01d3, B:123:0x01cd), top: B:137:0x0158 }] */
    /* JADX INFO: renamed from: a */
    public final void m45384a() {
        uo0 uo0Var;
        long j;
        long j2;
        long j3;
        boolean z;
        long jMo39719a;
        int i;
        int i2;
        long j4;
        InterfaceC11663vy interfaceC11663vy;
        long j5;
        long j6;
        long j7;
        InterfaceC11663vy interfaceC11663vy2;
        long j8;
        long j9;
        long j10;
        InterfaceC11663vy interfaceC11663vy3;
        long j11;
        Uri uri;
        long j12;
        int i3;
        byte[] bArr;
        Map map;
        String str;
        int i4;
        Object obj;
        if (this.f115438j) {
            throw new InterruptedIOException();
        }
        InterfaceC11115dy interfaceC11115dy = this.f115430b;
        String str2 = this.f115432d;
        wg0 wg0Var = this.f115431c;
        this.f115437i = ((y45) interfaceC11115dy).m45535a(str2, wg0Var.f115159f, wg0Var.f115160g);
        wg0 wg0Var2 = this.f115431c;
        long j13 = wg0Var2.f115160g;
        long j14 = -1;
        if (j13 != -1) {
            j = wg0Var2.f115159f + j13;
            this.f115436h = j;
        } else {
            InterfaceC11115dy interfaceC11115dy2 = this.f115430b;
            String str3 = this.f115432d;
            y45 y45Var = (y45) interfaceC11115dy2;
            synchronized (y45Var) {
                try {
                    C11177fz c11177fz = (C11177fz) y45Var.f116284c.f107137a.get(str3);
                    uo0Var = c11177fz != null ? c11177fz.f104214e : uo0.f114052c;
                } catch (Throwable th) {
                    throw th;
                }
            }
            long jM43549a = p90.m43549a(uo0Var);
            j = jM43549a == -1 ? -1L : jM43549a;
            this.f115436h = j;
        }
        InterfaceC11663vy interfaceC11663vy4 = this.f115434f;
        if (interfaceC11663vy4 != null) {
            interfaceC11663vy4.mo25899a(j == -1 ? -1L : j - this.f115431c.f115159f, this.f115437i, 0L);
        }
        while (true) {
            long j15 = this.f115436h;
            if (j15 != j14 && this.f115435g >= j15) {
                return;
            }
            if (this.f115438j) {
                throw new InterruptedIOException();
            }
            long j16 = this.f115436h;
            long jM45541b = ((y45) this.f115430b).m45541b(this.f115432d, this.f115435g, j16 == j14 ? Long.MAX_VALUE : j16 - this.f115435g);
            if (jM45541b > 0) {
                this.f115435g += jM45541b;
            } else {
                long j17 = -jM45541b;
                long j18 = j17 == LongCompanionObject.MAX_VALUE ? j14 : j17;
                long j19 = this.f115435g;
                boolean z2 = j19 + j18 == this.f115436h || j18 == j14;
                if (j18 != j14) {
                    wg0 wg0Var3 = this.f115431c;
                    Uri uri2 = wg0Var3.f115154a;
                    long j20 = wg0Var3.f115155b;
                    int i5 = wg0Var3.f115156c;
                    byte[] bArr2 = wg0Var3.f115157d;
                    Map map2 = wg0Var3.f115158e;
                    String str4 = wg0Var3.f115161h;
                    j2 = j14;
                    int i6 = wg0Var3.f115162i;
                    Object obj2 = wg0Var3.f115163j;
                    if (uri2 == null) {
                        guv.m21655B("The uri must be set.");
                        return;
                    }
                    j3 = j19;
                    try {
                        jMo39719a = this.f115429a.mo39719a(new wg0(uri2, j20, i5, bArr2, map2, j19, j18, str4, i6, obj2));
                        z = true;
                    } catch (IOException unused) {
                        vg0.m45047a(this.f115429a);
                        z = false;
                        jMo39719a = j2;
                    }
                    if (!z) {
                        if (!this.f115438j) {
                            throw new InterruptedIOException();
                        }
                        wg0 wg0Var4 = this.f115431c;
                        uri = wg0Var4.f115154a;
                        j12 = wg0Var4.f115155b;
                        i3 = wg0Var4.f115156c;
                        bArr = wg0Var4.f115157d;
                        map = wg0Var4.f115158e;
                        str = wg0Var4.f115161h;
                        i4 = wg0Var4.f115162i;
                        obj = wg0Var4.f115163j;
                        if (uri != null) {
                            guv.m21655B("The uri must be set.");
                            return;
                        }
                        try {
                            jMo39719a = this.f115429a.mo39719a(new wg0(uri, j12, i3, bArr, map, j3, -1L, str, i4, obj));
                        } catch (IOException e) {
                            vg0.m45047a(this.f115429a);
                            throw e;
                        }
                    }
                    if (z2 && jMo39719a != j2) {
                        j10 = j3 + jMo39719a;
                        try {
                            if (this.f115436h == j10) {
                                this.f115436h = j10;
                                interfaceC11663vy3 = this.f115434f;
                                if (interfaceC11663vy3 != null) {
                                    if (j10 == j2) {
                                        j11 = j2;
                                    } else {
                                        j11 = j10 - this.f115431c.f115159f;
                                    }
                                    interfaceC11663vy3.mo25899a(j11, this.f115437i, 0L);
                                }
                            }
                        } catch (IOException e2) {
                            vg0.m45047a(this.f115429a);
                            throw e2;
                        }
                    }
                    i = 0;
                    i2 = 0;
                    while (i != -1) {
                        if (!this.f115438j) {
                            throw new InterruptedIOException();
                        }
                        C11305jy c11305jy = this.f115429a;
                        byte[] bArr3 = this.f115433e;
                        i = c11305jy.read(bArr3, 0, bArr3.length);
                        if (i != -1) {
                            j6 = i;
                            j7 = this.f115437i + j6;
                            this.f115437i = j7;
                            interfaceC11663vy2 = this.f115434f;
                            if (interfaceC11663vy2 != null) {
                                j8 = this.f115436h;
                                if (j8 == j2) {
                                    j9 = j2;
                                } else {
                                    j9 = j8 - this.f115431c.f115159f;
                                }
                                interfaceC11663vy2.mo25899a(j9, j7, j6);
                            }
                            i2 += i;
                        }
                    }
                    if (z2) {
                        j4 = j3 + ((long) i2);
                        if (this.f115436h == j4) {
                            this.f115436h = j4;
                            interfaceC11663vy = this.f115434f;
                            if (interfaceC11663vy != null) {
                                if (j4 == j2) {
                                    j5 = j2;
                                } else {
                                    j5 = j4 - this.f115431c.f115159f;
                                }
                                interfaceC11663vy.mo25899a(j5, this.f115437i, 0L);
                            }
                        }
                    }
                    this.f115429a.close();
                    this.f115435g = j3 + ((long) i2);
                    j14 = j2;
                } else {
                    j2 = j14;
                    j3 = j19;
                }
                z = false;
                jMo39719a = j2;
                if (!z) {
                    if (!this.f115438j) {
                        throw new InterruptedIOException();
                    }
                    wg0 wg0Var5 = this.f115431c;
                    uri = wg0Var5.f115154a;
                    j12 = wg0Var5.f115155b;
                    i3 = wg0Var5.f115156c;
                    bArr = wg0Var5.f115157d;
                    map = wg0Var5.f115158e;
                    str = wg0Var5.f115161h;
                    i4 = wg0Var5.f115162i;
                    obj = wg0Var5.f115163j;
                    if (uri != null) {
                        guv.m21655B("The uri must be set.");
                        return;
                    }
                    jMo39719a = this.f115429a.mo39719a(new wg0(uri, j12, i3, bArr, map, j3, -1L, str, i4, obj));
                }
                if (z2) {
                    j10 = j3 + jMo39719a;
                    if (this.f115436h == j10) {
                        this.f115436h = j10;
                        interfaceC11663vy3 = this.f115434f;
                        if (interfaceC11663vy3 != null) {
                            if (j10 == j2) {
                                j11 = j2;
                            } else {
                                j11 = j10 - this.f115431c.f115159f;
                            }
                            interfaceC11663vy3.mo25899a(j11, this.f115437i, 0L);
                        }
                    }
                }
                i = 0;
                i2 = 0;
                while (i != -1) {
                    if (!this.f115438j) {
                        throw new InterruptedIOException();
                    }
                    C11305jy c11305jy2 = this.f115429a;
                    byte[] bArr4 = this.f115433e;
                    i = c11305jy2.read(bArr4, 0, bArr4.length);
                    if (i != -1) {
                        j6 = i;
                        j7 = this.f115437i + j6;
                        this.f115437i = j7;
                        interfaceC11663vy2 = this.f115434f;
                        if (interfaceC11663vy2 != null) {
                            j8 = this.f115436h;
                            if (j8 == j2) {
                                j9 = j2;
                            } else {
                                j9 = j8 - this.f115431c.f115159f;
                            }
                            interfaceC11663vy2.mo25899a(j9, j7, j6);
                        }
                        i2 += i;
                    }
                }
                if (z2) {
                    j4 = j3 + ((long) i2);
                    if (this.f115436h == j4) {
                        this.f115436h = j4;
                        interfaceC11663vy = this.f115434f;
                        if (interfaceC11663vy != null) {
                            if (j4 == j2) {
                                j5 = j2;
                            } else {
                                j5 = j4 - this.f115431c.f115159f;
                            }
                            interfaceC11663vy.mo25899a(j5, this.f115437i, 0L);
                        }
                    }
                }
                this.f115429a.close();
                this.f115435g = j3 + ((long) i2);
                j14 = j2;
            }
        }
    }
}
