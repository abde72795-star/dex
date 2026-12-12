package yads;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import p000.chw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ux3 {

    /* JADX INFO: renamed from: a */
    public final Resources f114232a;

    public ux3(Resources resources) {
        this.f114232a = resources;
    }

    /* JADX INFO: renamed from: a */
    public static final Drawable m44977a(zi4 zi4Var, qt2 qt2Var, ux3 ux3Var) {
        Bitmap bitmapM45764a = zi4Var.m45764a(qt2Var);
        if (bitmapM45764a != null) {
            return new BitmapDrawable(ux3Var.f114232a, bitmapM45764a);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final nb0 m44978a(qt2 qt2Var, zi4 zi4Var) {
        if (qt2Var == null) {
            return null;
        }
        chw chwVar = new chw();
        chwVar.f9213c = zi4Var;
        chwVar.f9214d = qt2Var;
        chwVar.f9215e = this;
        return new nb0(chwVar, qt2Var.f111633d, qt2Var.f111630a, qt2Var.f111631b);
    }
}
