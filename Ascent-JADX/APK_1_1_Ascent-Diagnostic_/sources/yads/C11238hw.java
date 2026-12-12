package yads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import p000.khv;

/* JADX INFO: renamed from: yads.hw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11238hw {

    /* JADX INFO: renamed from: a */
    public final int f105598a;

    /* JADX INFO: renamed from: b */
    public final int f105599b;

    public C11238hw(int i, int i2) {
        this.f105598a = i;
        this.f105599b = i2;
    }

    /* JADX INFO: renamed from: a */
    public final BitmapDrawable m41500a(byte[] bArr, Context context) {
        int i;
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i2 = 1;
        options.inJustDecodeBounds = true;
        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        int i3 = options.outWidth;
        int i4 = options.outHeight;
        int i5 = this.f105598a;
        if (i5 > 0 && (i = this.f105599b) > 0 && i3 > 0 && i4 > 0 && (i3 > i5 || i4 > i)) {
            int i6 = i3 / 2;
            int i7 = i4 / 2;
            while (i6 / i2 >= this.f105598a && i7 / i2 >= this.f105599b) {
                i2 *= 2;
            }
        }
        options.inSampleSize = i2;
        options.inJustDecodeBounds = false;
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        if (bitmapDecodeByteArray != null) {
            return new BitmapDrawable(context.getResources(), bitmapDecodeByteArray);
        }
        khv.m27192x("Cannot decode bitmap from data");
        return null;
    }
}
