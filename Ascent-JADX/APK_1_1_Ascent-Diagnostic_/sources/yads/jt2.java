package yads;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.widget.ImageView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jt2 extends sq4 {

    /* JADX INFO: renamed from: A */
    public static final Object f106876A = new Object();

    /* JADX INFO: renamed from: t */
    public final Object f106877t;

    /* JADX INFO: renamed from: u */
    public ks2 f106878u;

    /* JADX INFO: renamed from: v */
    public final Bitmap.Config f106879v;

    /* JADX INFO: renamed from: w */
    public boolean f106880w;

    /* JADX INFO: renamed from: x */
    public final int f106881x;

    /* JADX INFO: renamed from: y */
    public final int f106882y;

    /* JADX INFO: renamed from: z */
    public final ImageView.ScaleType f106883z;

    public jt2(String str, ks2 ks2Var, int i, int i2, ls2 ls2Var) {
        super(0, str, ls2Var);
        this.f106877t = new Object();
        this.f112908p = new nq0(1000, 2.0f, 2);
        this.f106878u = ks2Var;
        this.f106879v = Bitmap.Config.RGB_565;
        this.f106881x = i;
        this.f106882y = i2;
        this.f106883z = ImageView.ScaleType.CENTER_INSIDE;
    }

    /* JADX INFO: renamed from: a */
    public static int m41908a(int i, int i2, int i3, int i4, ImageView.ScaleType scaleType) {
        if (i != 0 || i2 != 0) {
            if (scaleType != ImageView.ScaleType.FIT_XY) {
                if (i == 0) {
                    return (int) (((double) i3) * (((double) i2) / ((double) i4)));
                }
                if (i2 == 0) {
                    return i;
                }
                double d = ((double) i4) / ((double) i3);
                if (scaleType == ImageView.ScaleType.CENTER_CROP) {
                    double d2 = i2;
                    return ((double) i) * d < d2 ? (int) (d2 / d) : i;
                }
                double d3 = i2;
                return ((double) i) * d > d3 ? (int) (d3 / d) : i;
            }
            if (i != 0) {
                return i;
            }
        }
        return i3;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final ks4 mo40064a(e54 e54Var) {
        ks4 ks4VarM41910b;
        synchronized (f106876A) {
            try {
                try {
                    ks4VarM41910b = m41910b(e54Var);
                } catch (OutOfMemoryError e) {
                    int length = e54Var.f103118b.length;
                    return new ks4(new ib4(e));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return ks4VarM41910b;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final void mo41909a() {
        super.mo41909a();
        synchronized (this.f106877t) {
            this.f106878u = null;
        }
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final void mo40065a(Object obj) {
        ks2 ks2Var;
        Bitmap bitmap = (Bitmap) obj;
        synchronized (this.f106877t) {
            ks2Var = this.f106878u;
        }
        if (ks2Var != null) {
            ks2Var.mo37217a(bitmap);
        }
    }

    /* JADX INFO: renamed from: b */
    public final ks4 m41910b(e54 e54Var) {
        Bitmap bitmapDecodeByteArray;
        byte[] bArr = e54Var.f103118b;
        BitmapFactory.Options options = new BitmapFactory.Options();
        if (this.f106881x == 0 && this.f106882y == 0) {
            options.inPreferredConfig = this.f106879v;
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        } else {
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            int i = options.outWidth;
            int i2 = options.outHeight;
            int iMax = Math.max(1, m41908a(this.f106881x, this.f106882y, i, i2, this.f106883z));
            int iMax2 = Math.max(1, m41908a(this.f106882y, this.f106881x, i2, i, this.f106883z));
            options.inJustDecodeBounds = false;
            if (this.f106880w) {
                options.inPreferredConfig = this.f106879v;
            }
            float f = 1.0f;
            while (true) {
                float f2 = 2.0f * f;
                if (f2 > Math.min(((double) i) / ((double) iMax), ((double) i2) / ((double) iMax2))) {
                    break;
                }
                f = f2;
            }
            options.inSampleSize = (int) f;
            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
            if (bitmapDecodeByteArray != null && (bitmapDecodeByteArray.getWidth() > iMax || bitmapDecodeByteArray.getHeight() > iMax2)) {
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDecodeByteArray, iMax, iMax2, true);
                bitmapDecodeByteArray.recycle();
                bitmapDecodeByteArray = bitmapCreateScaledBitmap;
            }
        }
        return bitmapDecodeByteArray == null ? new ks4(new ib4(e54Var)) : new ks4(bitmapDecodeByteArray, zo2.m45782a(e54Var));
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: f */
    public final int mo41911f() {
        return 1;
    }
}
