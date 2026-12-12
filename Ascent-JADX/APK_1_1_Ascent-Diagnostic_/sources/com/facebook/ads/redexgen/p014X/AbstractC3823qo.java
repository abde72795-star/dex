package com.facebook.ads.redexgen.p014X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Base64;
import com.unity3d.services.UnityAdsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.qo */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3823qo {
    public static Bitmap A00(Bitmap bitmap) {
        Matrix matrix = new Matrix();
        matrix.setScale(-1.0f, 1.0f);
        matrix.postTranslate(bitmap.getWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    public static Bitmap A01(EnumC3822qn enumC3822qn) {
        byte[] bArrDecode = Base64.decode(enumC3822qn.A01(AbstractC3770px.A02), 0);
        return BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
    }

    public static Bitmap A02(EnumC3822qn enumC3822qn) {
        byte[] bArrDecode = Base64.decode(enumC3822qn.A01(AbstractC3770px.A02), 0);
        return A00(BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length));
    }

    public static Drawable A03(C1694Hi c1694Hi, EnumC3822qn enumC3822qn) {
        return new BitmapDrawable(c1694Hi.getResources(), A01(enumC3822qn));
    }
}
