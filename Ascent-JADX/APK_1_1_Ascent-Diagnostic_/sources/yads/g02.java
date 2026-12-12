package yads;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g02 {

    /* JADX INFO: renamed from: h */
    public static final byte[] f104222h = {0, 7, 8, 15};

    /* JADX INFO: renamed from: i */
    public static final byte[] f104223i = {0, 119, -120, -1};

    /* JADX INFO: renamed from: j */
    public static final byte[] f104224j = {0, 17, 34, 51, 68, 85, 102, 119, -120, -103, -86, -69, -52, -35, -18, -1};

    /* JADX INFO: renamed from: a */
    public final Paint f104225a;

    /* JADX INFO: renamed from: b */
    public final Paint f104226b;

    /* JADX INFO: renamed from: c */
    public final Canvas f104227c;

    /* JADX INFO: renamed from: d */
    public final zz1 f104228d;

    /* JADX INFO: renamed from: e */
    public final yz1 f104229e;

    /* JADX INFO: renamed from: f */
    public final f02 f104230f;

    /* JADX INFO: renamed from: g */
    public Bitmap f104231g;

    public g02(int i, int i2) {
        Paint paint = new Paint();
        this.f104225a = paint;
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
        paint.setPathEffect(null);
        Paint paint2 = new Paint();
        this.f104226b = paint2;
        paint2.setStyle(Paint.Style.FILL);
        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
        paint2.setPathEffect(null);
        this.f104227c = new Canvas();
        this.f104228d = new zz1(719, 575, 0, 719, 0, 575);
        this.f104229e = new yz1(0, new int[]{0, -1, -16777216, -8421505}, m41060a(), m41061b());
        this.f104230f = new f02(i, i2);
    }

    /* JADX INFO: renamed from: a */
    public static int m41056a(int i, int i2, int i3, int i4) {
        return (i << 24) | (i2 << 16) | (i3 << 8) | i4;
    }

    /* JADX INFO: renamed from: a */
    public static a02 m41057a(eb4 eb4Var) {
        byte[] bArr;
        int iM40738a = eb4Var.m40738a(16);
        eb4Var.m40746c(4);
        int iM40738a2 = eb4Var.m40738a(2);
        boolean zM40749e = eb4Var.m40749e();
        eb4Var.m40746c(1);
        byte[] bArr2 = nq5.f109877f;
        if (iM40738a2 != 1) {
            if (iM40738a2 == 0) {
                int iM40738a3 = eb4Var.m40738a(16);
                int iM40738a4 = eb4Var.m40738a(16);
                if (iM40738a3 > 0) {
                    bArr2 = new byte[iM40738a3];
                    if (eb4Var.f103320c != 0) {
                        guv.m21674q();
                        return null;
                    }
                    System.arraycopy(eb4Var.f103318a, eb4Var.f103319b, bArr2, 0, iM40738a3);
                    eb4Var.f103319b += iM40738a3;
                    eb4Var.m40740a();
                }
                if (iM40738a4 > 0) {
                    bArr = new byte[iM40738a4];
                    if (eb4Var.f103320c != 0) {
                        guv.m21674q();
                        return null;
                    }
                    System.arraycopy(eb4Var.f103318a, eb4Var.f103319b, bArr, 0, iM40738a4);
                    eb4Var.f103319b += iM40738a4;
                    eb4Var.m40740a();
                }
            }
            return new a02(iM40738a, zM40749e, bArr2, bArr);
        }
        eb4Var.m40746c(eb4Var.m40738a(8) * 16);
        bArr = bArr2;
        return new a02(iM40738a, zM40749e, bArr2, bArr);
    }

    /* JADX INFO: renamed from: a */
    public static yz1 m41058a(eb4 eb4Var, int i) {
        int[] iArr;
        int i2;
        int iM40738a;
        int iM40738a2;
        int iM40738a3;
        int iM40738a4;
        int i3 = 8;
        int iM40738a5 = eb4Var.m40738a(8);
        eb4Var.m40746c(8);
        int i4 = 2;
        int i5 = i - 2;
        int i6 = 4;
        int i7 = 0;
        int[] iArr2 = {0, -1, -16777216, -8421505};
        int[] iArrM41060a = m41060a();
        int[] iArrM41061b = m41061b();
        while (i5 > 0) {
            int iM40738a6 = eb4Var.m40738a(i3);
            int iM40738a7 = eb4Var.m40738a(i3);
            if ((iM40738a7 & 128) != 0) {
                iArr = iArr2;
            } else {
                iArr = (iM40738a7 & 64) != 0 ? iArrM41060a : iArrM41061b;
            }
            if ((iM40738a7 & 1) != 0) {
                iM40738a2 = eb4Var.m40738a(i3);
                iM40738a3 = eb4Var.m40738a(i3);
                iM40738a4 = eb4Var.m40738a(i3);
                iM40738a = eb4Var.m40738a(i3);
                i2 = i5 - 6;
            } else {
                int iM40738a8 = eb4Var.m40738a(6) << i4;
                int iM40738a9 = eb4Var.m40738a(i6) << i6;
                int iM40738a10 = eb4Var.m40738a(i6) << i6;
                i2 = i5 - 4;
                iM40738a = eb4Var.m40738a(i4) << 6;
                iM40738a2 = iM40738a8;
                iM40738a3 = iM40738a9;
                iM40738a4 = iM40738a10;
            }
            if (iM40738a2 == 0) {
                iM40738a = 255;
                iM40738a3 = i7;
                iM40738a4 = iM40738a3;
            }
            int i8 = i2;
            double d = iM40738a2;
            double d2 = iM40738a3 - 128;
            double d3 = iM40738a4 - 128;
            int i9 = nq5.f109872a;
            iArr[iM40738a6] = m41056a((byte) (255 - (iM40738a & KotlinVersion.MAX_COMPONENT_VALUE)), Math.max(0, Math.min((int) ((1.402d * d2) + d), KotlinVersion.MAX_COMPONENT_VALUE)), Math.max(0, Math.min((int) ((d - (0.34414d * d3)) - (d2 * 0.71414d)), KotlinVersion.MAX_COMPONENT_VALUE)), Math.max(0, Math.min((int) ((d3 * 1.772d) + d), KotlinVersion.MAX_COMPONENT_VALUE)));
            i5 = i8;
            i7 = 0;
            iArr2 = iArr2;
            iArrM41060a = iArrM41060a;
            i3 = 8;
            i4 = 2;
            i6 = 4;
        }
        return new yz1(iM40738a5, iArr2, iArrM41060a, iArrM41061b);
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01f0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x020f  */
    /* JADX WARN: Code duplicated, block: B:131:0x021c  */
    /* JADX WARN: Code duplicated, block: B:133:0x022b A[LOOP:3: B:97:0x0186->B:133:0x022b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:157:0x0217 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v23 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX INFO: renamed from: a */
    public static void m41059a(byte[] bArr, int[] iArr, int i, int i2, int i3, Paint paint, Canvas canvas) {
        byte[] bArr2;
        byte[] bArr3;
        char c;
        ?? M40738a;
        int iM40738a;
        int iM40738a2;
        int i4;
        int iM40738a3;
        int iM40738a4;
        ?? r4;
        int i5;
        int i6;
        int iM40738a5;
        Paint paint2 = paint;
        eb4 eb4Var = new eb4(bArr);
        int i7 = i2;
        int i8 = i3;
        byte[] bArr4 = null;
        byte[] bArr5 = null;
        byte[] bArr6 = null;
        while (eb4Var.m40742b() != 0) {
            int iM40738a6 = eb4Var.m40738a(8);
            if (iM40738a6 != 240) {
                int i9 = 4;
                int i10 = 2;
                int i11 = 1;
                switch (iM40738a6) {
                    case 16:
                        if (i == 3) {
                            if (bArr4 == null) {
                                bArr3 = f104223i;
                                bArr2 = bArr3;
                            } else {
                                bArr2 = bArr4;
                            }
                        } else if (i != 2) {
                            bArr2 = null;
                        } else if (bArr6 == null) {
                            bArr3 = f104222h;
                            bArr2 = bArr3;
                        } else {
                            bArr2 = bArr6;
                        }
                        boolean z = false;
                        while (true) {
                            int iM40738a7 = eb4Var.m40738a(2);
                            if (iM40738a7 != 0) {
                                iM40738a = 1;
                            } else {
                                if (!eb4Var.m40749e()) {
                                    if (!eb4Var.m40749e()) {
                                        int iM40738a8 = eb4Var.m40738a(2);
                                        if (iM40738a8 != 0) {
                                            if (iM40738a8 == 1) {
                                                c = 4;
                                                iM40738a = 2;
                                            } else if (iM40738a8 == 2) {
                                                c = 4;
                                                iM40738a = eb4Var.m40738a(4) + 12;
                                                z = z;
                                                M40738a = eb4Var.m40738a(2);
                                            } else if (iM40738a8 != 3) {
                                                z = z;
                                                c = 4;
                                            } else {
                                                iM40738a2 = eb4Var.m40738a(8) + 29;
                                                iM40738a7 = eb4Var.m40738a(2);
                                            }
                                            if (iM40738a == 0 && paint2 != null) {
                                                if (bArr2 != 0) {
                                                    M40738a = bArr2[M40738a];
                                                }
                                                paint2.setColor(iArr[M40738a]);
                                                canvas.drawRect(i7, i8, i7 + iM40738a, i8 + 1, paint2);
                                            }
                                            i7 += iM40738a;
                                            if (z) {
                                                paint2 = paint;
                                                z = z;
                                            } else if (eb4Var.f103320c != 0) {
                                                eb4Var.f103320c = 0;
                                                eb4Var.f103319b++;
                                                eb4Var.m40740a();
                                            }
                                        } else {
                                            c = 4;
                                            z = true;
                                        }
                                        M40738a = 0;
                                        iM40738a = 0;
                                        if (iM40738a == 0) {
                                        }
                                        i7 += iM40738a;
                                        if (z) {
                                            paint2 = paint;
                                            z = z;
                                        } else if (eb4Var.f103320c != 0) {
                                            eb4Var.f103320c = 0;
                                            eb4Var.f103319b++;
                                            eb4Var.m40740a();
                                        }
                                    } else {
                                        iM40738a = 1;
                                        c = 4;
                                    }
                                    M40738a = 0;
                                    if (iM40738a == 0) {
                                    }
                                    i7 += iM40738a;
                                    if (z) {
                                        paint2 = paint;
                                        z = z;
                                    } else if (eb4Var.f103320c != 0) {
                                        eb4Var.f103320c = 0;
                                        eb4Var.f103319b++;
                                        eb4Var.m40740a();
                                    }
                                } else {
                                    iM40738a2 = eb4Var.m40738a(3) + 3;
                                    iM40738a7 = eb4Var.m40738a(2);
                                }
                                iM40738a = iM40738a2;
                            }
                            M40738a = iM40738a7;
                            c = 4;
                            if (iM40738a == 0) {
                            }
                            i7 += iM40738a;
                            if (z) {
                                paint2 = paint;
                                z = z;
                            } else if (eb4Var.f103320c != 0) {
                                eb4Var.f103320c = 0;
                                eb4Var.f103319b++;
                                eb4Var.m40740a();
                            }
                            break;
                        }
                        break;
                    case 17:
                        byte[] bArr7 = i == 3 ? bArr5 == null ? f104224j : bArr5 : null;
                        boolean z2 = false;
                        while (true) {
                            int iM40738a9 = eb4Var.m40738a(i9);
                            if (iM40738a9 != 0) {
                                z2 = z2;
                                i4 = 1;
                                r4 = iM40738a9;
                            } else if (eb4Var.m40749e()) {
                                if (eb4Var.m40749e()) {
                                    int iM40738a10 = eb4Var.m40738a(i10);
                                    if (iM40738a10 == 0) {
                                        i4 = 1;
                                    } else if (iM40738a10 == 1) {
                                        i4 = i10;
                                    } else if (iM40738a10 == i10) {
                                        iM40738a3 = eb4Var.m40738a(i9) + 9;
                                        iM40738a4 = eb4Var.m40738a(i9);
                                    } else if (iM40738a10 != 3) {
                                        z2 = z2;
                                        r4 = 0;
                                        i4 = 0;
                                    } else {
                                        iM40738a3 = eb4Var.m40738a(8) + 25;
                                        iM40738a4 = eb4Var.m40738a(i9);
                                    }
                                    r4 = 0;
                                } else {
                                    iM40738a3 = eb4Var.m40738a(i10) + i9;
                                    iM40738a4 = eb4Var.m40738a(i9);
                                }
                                i4 = iM40738a3;
                                z2 = z2;
                                r4 = iM40738a4;
                            } else {
                                int iM40738a11 = eb4Var.m40738a(3);
                                if (iM40738a11 != 0) {
                                    i4 = iM40738a11 + 2;
                                    r4 = 0;
                                } else {
                                    z2 = true;
                                    r4 = 0;
                                    i4 = 0;
                                }
                            }
                            if (i4 == 0 || paint2 == null) {
                                i5 = i10;
                            } else {
                                if (bArr7 != 0) {
                                    r4 = bArr7[r4];
                                }
                                paint2.setColor(iArr[r4]);
                                i5 = 2;
                                canvas.drawRect(i7, i8, i7 + i4, i8 + 1, paint2);
                            }
                            i7 += i4;
                            if (!z2) {
                                i10 = i5;
                                z2 = z2;
                                i9 = 4;
                            } else if (eb4Var.f103320c == 0) {
                                continue;
                            } else {
                                eb4Var.f103320c = 0;
                                eb4Var.f103319b++;
                                eb4Var.m40740a();
                            }
                            break;
                        }
                        break;
                    case 18:
                        int i12 = i7;
                        int i13 = 0;
                        while (true) {
                            int iM40738a12 = eb4Var.m40738a(8);
                            if (iM40738a12 != 0) {
                                i6 = i13;
                                iM40738a5 = i11;
                            } else if (eb4Var.m40749e()) {
                                i6 = i13;
                                iM40738a5 = eb4Var.m40738a(7);
                                iM40738a12 = eb4Var.m40738a(8);
                            } else {
                                int iM40738a13 = eb4Var.m40738a(7);
                                if (iM40738a13 != 0) {
                                    i6 = i13;
                                    iM40738a5 = iM40738a13;
                                    iM40738a12 = 0;
                                } else {
                                    i6 = i11;
                                    iM40738a12 = 0;
                                    iM40738a5 = 0;
                                }
                            }
                            if (iM40738a5 != 0 && paint2 != null) {
                                paint2.setColor(iArr[iM40738a12]);
                                canvas.drawRect(i12, i8, i12 + iM40738a5, i8 + 1, paint2);
                            }
                            i12 += iM40738a5;
                            if (i6 != 0) {
                                i7 = i12;
                                continue;
                            } else {
                                i11 = i11;
                                i13 = i6;
                            }
                            break;
                        }
                        break;
                    default:
                        switch (iM40738a6) {
                            case 32:
                                bArr6 = new byte[4];
                                for (int i14 = 0; i14 < 4; i14++) {
                                    bArr6[i14] = (byte) eb4Var.m40738a(4);
                                }
                                break;
                            case 33:
                                bArr4 = new byte[4];
                                for (int i15 = 0; i15 < 4; i15++) {
                                    bArr4[i15] = (byte) eb4Var.m40738a(8);
                                }
                                break;
                            case 34:
                                bArr5 = new byte[16];
                                for (int i16 = 0; i16 < 16; i16++) {
                                    bArr5[i16] = (byte) eb4Var.m40738a(8);
                                }
                                break;
                            default:
                                continue;
                        }
                        break;
                }
            } else {
                i8 += 2;
                i7 = i2;
            }
            paint2 = paint;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int[] m41060a() {
        int[] iArr = new int[16];
        iArr[0] = 0;
        for (int i = 1; i < 16; i++) {
            if (i < 8) {
                iArr[i] = m41056a(KotlinVersion.MAX_COMPONENT_VALUE, (i & 1) != 0 ? 255 : 0, (i & 2) != 0 ? 255 : 0, (i & 4) != 0 ? 255 : 0);
            } else {
                iArr[i] = m41056a(KotlinVersion.MAX_COMPONENT_VALUE, (i & 1) != 0 ? 127 : 0, (i & 2) != 0 ? 127 : 0, (i & 4) == 0 ? 0 : 127);
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: b */
    public static int[] m41061b() {
        int[] iArr = new int[256];
        iArr[0] = 0;
        for (int i = 0; i < 256; i++) {
            int i2 = KotlinVersion.MAX_COMPONENT_VALUE;
            if (i < 8) {
                int i3 = (i & 1) != 0 ? 255 : 0;
                int i4 = (i & 2) != 0 ? 255 : 0;
                if ((i & 4) == 0) {
                    i2 = 0;
                }
                iArr[i] = m41056a(63, i3, i4, i2);
            } else {
                int i5 = i & Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE;
                if (i5 == 0) {
                    iArr[i] = m41056a(KotlinVersion.MAX_COMPONENT_VALUE, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i5 == 8) {
                    iArr[i] = m41056a(127, ((i & 1) != 0 ? 85 : 0) + ((i & 16) != 0 ? 170 : 0), ((i & 2) != 0 ? 85 : 0) + ((i & 32) != 0 ? 170 : 0), ((i & 4) == 0 ? 0 : 85) + ((i & 64) == 0 ? 0 : 170));
                } else if (i5 == 128) {
                    iArr[i] = m41056a(KotlinVersion.MAX_COMPONENT_VALUE, ((i & 1) != 0 ? 43 : 0) + 127 + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + 127 + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + 127 + ((i & 64) == 0 ? 0 : 85));
                } else if (i5 == 136) {
                    iArr[i] = m41056a(KotlinVersion.MAX_COMPONENT_VALUE, ((i & 1) != 0 ? 43 : 0) + ((i & 16) != 0 ? 85 : 0), ((i & 2) != 0 ? 43 : 0) + ((i & 32) != 0 ? 85 : 0), ((i & 4) == 0 ? 0 : 43) + ((i & 64) == 0 ? 0 : 85));
                }
            }
        }
        return iArr;
    }
}
