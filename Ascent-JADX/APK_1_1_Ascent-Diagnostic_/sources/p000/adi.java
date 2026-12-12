package p000;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class adi {

    /* JADX INFO: renamed from: a */
    public opc f1996a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f1997b;

    /* JADX INFO: renamed from: c */
    public eqb f1998c;

    /* JADX INFO: renamed from: c */
    public static Pair m614c(int i, int i2) {
        int i3;
        int i4;
        if (i <= 0 || i2 <= 0) {
            return TuplesKt.m27355to(Integer.valueOf(i), Integer.valueOf(i2));
        }
        int i5 = 1;
        while (true) {
            i3 = i / i5;
            i4 = i2 / i5;
            if (((long) i3) * ((long) i4) <= 8000000) {
                break;
            }
            i5 *= 2;
        }
        if (i3 < 700) {
            int i6 = i3 * 2;
            int i7 = i4 * 2;
            if (((long) i6) * ((long) i7) <= 4000000) {
                i3 = i6;
                i4 = i7;
            }
        }
        return TuplesKt.m27355to(Integer.valueOf(i3), Integer.valueOf(i4));
    }

    /* JADX WARN: Code duplicated, block: B:24:0x008e  */
    /* JADX INFO: renamed from: a */
    public final Bitmap m615a(int i, int i2, int i3, int i4, int i5, byte[] bArr) {
        Pair pairM617d;
        int i6;
        if (i4 <= 0 || i5 <= 0 || i3 <= 0 || i2 <= i || (pairM617d = m617d(bArr)) == null) {
            return null;
        }
        int iIntValue = ((Number) pairM617d.component1()).intValue();
        int iIntValue2 = ((Number) pairM617d.component2()).intValue();
        long j = iIntValue2;
        long j2 = i3;
        int iCoerceIn = RangesKt.coerceIn((int) ((((long) i) * j) / j2), 0, iIntValue2 - 1);
        int iCoerceIn2 = RangesKt.coerceIn((int) ((((((long) i2) * j) + j2) - 1) / j2), iCoerceIn + 1, iIntValue2);
        int i7 = iCoerceIn2 - iCoerceIn;
        int i8 = 1;
        while (true) {
            int i9 = i8 * 2;
            if (iIntValue / i9 < i4 || i7 / i9 < i5) {
                break;
            }
            i8 = i9;
        }
        while (true) {
            i6 = iIntValue;
            if (((long) (iIntValue / i8)) * ((long) (i7 / i8)) <= 8000000) {
                break;
            }
            i8 *= 2;
            iIntValue = i6;
        }
        Bitmap bitmapM31698b = this.f1996a.m31698b(bArr, new Rect(0, iCoerceIn, i6, iCoerceIn2), i8);
        if (bitmapM31698b == null) {
            Pair pairM617d2 = m617d(bArr);
            if (pairM617d2 == null) {
                bitmapM31698b = null;
            } else {
                Pair pairM614c = m614c(((Number) pairM617d2.component1()).intValue(), ((Number) pairM617d2.component2()).intValue());
                Bitmap bitmapM616b = m616b(((Number) pairM614c.component1()).intValue(), bArr, ((Number) pairM614c.component2()).intValue());
                if (bitmapM616b == null) {
                    bitmapM31698b = null;
                } else {
                    int iCoerceIn3 = RangesKt.coerceIn((int) ((((long) iCoerceIn) * ((long) bitmapM616b.getHeight())) / j), 0, bitmapM616b.getHeight() - 1);
                    try {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapM616b, 0, iCoerceIn3, bitmapM616b.getWidth(), RangesKt.coerceIn((int) ((((long) i7) * ((long) bitmapM616b.getHeight())) / j), 1, bitmapM616b.getHeight() - iCoerceIn3));
                        if (bitmapCreateBitmap != bitmapM616b) {
                            bitmapM616b.recycle();
                        }
                        bitmapM31698b = bitmapCreateBitmap;
                    } catch (OutOfMemoryError unused) {
                        bitmapM616b.recycle();
                        bitmapM31698b = null;
                    }
                }
            }
            if (bitmapM31698b == null) {
                return null;
            }
        }
        if (bitmapM31698b.getWidth() == i4 && bitmapM31698b.getHeight() == i5) {
            return bitmapM31698b;
        }
        try {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapM31698b, i4, i5, true);
            if (bitmapCreateScaledBitmap != bitmapM31698b) {
                bitmapM31698b.recycle();
            }
            return bitmapCreateScaledBitmap;
        } catch (OutOfMemoryError unused2) {
            bitmapM31698b.recycle();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final Bitmap m616b(int i, byte[] bArr, int i2) {
        Pair pairM617d;
        Bitmap bitmapM29136a;
        if (i > 0 && i2 > 0 && (pairM617d = m617d(bArr)) != null) {
            int iIntValue = ((Number) pairM617d.component1()).intValue();
            int iIntValue2 = ((Number) pairM617d.component2()).intValue();
            int i3 = 1;
            while (true) {
                int i4 = i3 * 2;
                if (iIntValue / i4 < i || iIntValue2 / i4 < i2) {
                    break;
                }
                i3 = i4;
            }
            while (((long) (iIntValue / i3)) * ((long) (iIntValue2 / i3)) > 8000000) {
                i3 *= 2;
            }
            opc opcVar = this.f1996a;
            if (opcVar.f68232o) {
                bitmapM29136a = lpc.m29136a(bArr, i3, null, opcVar.f68231n);
            } else {
                cpc cpcVar = new cpc();
                cpcVar.f21838c = opcVar;
                cpcVar.f21839d = bArr;
                cpcVar.f21840e = i3;
                cpcVar.f21841f = null;
                Bitmap bitmap = (Bitmap) opcVar.m31704i(cpcVar);
                if (bitmap == null) {
                    bitmapM29136a = opcVar.f68232o ? lpc.m29136a(bArr, i3, null, opcVar.f68231n) : null;
                } else {
                    bitmapM29136a = bitmap;
                }
            }
            if (bitmapM29136a != null) {
                if (bitmapM29136a.getWidth() == i && bitmapM29136a.getHeight() == i2) {
                    return bitmapM29136a;
                }
                try {
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapM29136a, i, i2, true);
                    if (bitmapCreateScaledBitmap != bitmapM29136a) {
                        bitmapM29136a.recycle();
                    }
                    return bitmapCreateScaledBitmap;
                } catch (OutOfMemoryError unused) {
                    bitmapM29136a.recycle();
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final Pair m617d(byte[] bArr) {
        mpc mpcVar;
        opc opcVar = this.f1996a;
        if (opcVar.f68232o) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            int i = options.outWidth;
            if (i > 0 && options.outHeight > 0) {
                return TuplesKt.m27355to(Integer.valueOf(i), Integer.valueOf(options.outHeight));
            }
        } else {
            synchronized (opcVar.f68220c) {
                mpcVar = (mpc) opcVar.f68220c.get(bArr);
            }
            if (mpcVar == null) {
                bpc bpcVar = new bpc((byte) 0);
                bpcVar.f7117e = opcVar;
                bpcVar.f7116d = bArr;
                mpc mpcVar2 = (mpc) opcVar.m31704i(bpcVar);
                if (mpcVar2 != null) {
                    if (mpcVar2 == opcVar.f68219b) {
                        mpcVar2 = null;
                    }
                    if (mpcVar2 != null) {
                        return TuplesKt.m27355to(Integer.valueOf(mpcVar2.f61203b), Integer.valueOf(mpcVar2.f61204c));
                    }
                } else if (opcVar.f68232o) {
                    BitmapFactory.Options options2 = new BitmapFactory.Options();
                    options2.inJustDecodeBounds = true;
                    BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options2);
                    int i2 = options2.outWidth;
                    if (i2 > 0 && options2.outHeight > 0) {
                        return TuplesKt.m27355to(Integer.valueOf(i2), Integer.valueOf(options2.outHeight));
                    }
                }
            } else if (mpcVar != opcVar.f68219b) {
                return TuplesKt.m27355to(Integer.valueOf(mpcVar.f61203b), Integer.valueOf(mpcVar.f61204c));
            }
        }
        return null;
    }
}
