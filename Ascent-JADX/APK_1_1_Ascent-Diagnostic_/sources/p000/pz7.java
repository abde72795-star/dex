package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import kotlin.math.MathKt;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pz7 {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005b, code lost:
    
        if (r2 == 1.0d) goto L16;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Bitmap m33596a(Drawable drawable, Bitmap.Config config, rio rioVar, zlm zlmVar, rio rioVar2, boolean z) {
        zlm zlmVar2 = zlmVar;
        rio rioVar3 = rioVar2;
        boolean z2 = drawable instanceof BitmapDrawable;
        Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
        if (z2) {
            Bitmap bitmap = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap.getConfig() == ((config == null || sq2.m35431a(config)) ? config2 : config)) {
                if (!z) {
                    long jM46887b = zq6.m46887b(bitmap.getWidth(), bitmap.getHeight(), rioVar, zlmVar2, rioVar3);
                    double dM46888c = zq6.m46888c(bitmap.getWidth(), bitmap.getHeight(), (int) (jM46887b >> 32), (int) (jM46887b & 4294967295L), zlmVar2, rioVar2);
                    zlmVar2 = zlmVar2;
                    rioVar3 = rioVar2;
                }
                return bitmap;
            }
        }
        Drawable drawableMutate = drawable.mutate();
        int iM2935b = bjt.m2935b(drawableMutate);
        int i = ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (iM2935b <= 0) {
            iM2935b = 512;
        }
        int iM2934a = bjt.m2934a(drawableMutate);
        if (iM2934a > 0) {
            i = iM2934a;
        }
        long jM46887b2 = zq6.m46887b(iM2935b, i, rioVar, zlmVar2, rioVar3);
        int i2 = i;
        double dM46888c2 = zq6.m46888c(iM2935b, i2, (int) (jM46887b2 >> 32), (int) (4294967295L & jM46887b2), zlmVar2, rioVar3);
        int iRoundToInt = MathKt.roundToInt(((double) iM2935b) * dM46888c2);
        int iRoundToInt2 = MathKt.roundToInt(dM46888c2 * ((double) i2));
        if (config != null && !sq2.m35431a(config)) {
            config2 = config;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iRoundToInt, iRoundToInt2, config2);
        Rect bounds = drawableMutate.getBounds();
        int i3 = bounds.left;
        int i4 = bounds.top;
        int i5 = bounds.right;
        int i6 = bounds.bottom;
        drawableMutate.setBounds(0, 0, iRoundToInt, iRoundToInt2);
        drawableMutate.draw(new Canvas(bitmapCreateBitmap));
        drawableMutate.setBounds(i3, i4, i5, i6);
        return bitmapCreateBitmap;
    }
}
