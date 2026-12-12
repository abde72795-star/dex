package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ztb {
    /* JADX INFO: renamed from: a */
    public static final Drawable m46969a(xob xobVar, Resources resources) {
        if (xobVar instanceof iz7) {
            return ((iz7) xobVar).f43590a;
        }
        if (xobVar instanceof iq2) {
            return new BitmapDrawable(resources, ((iq2) xobVar).f42920a);
        }
        upb upbVar = new upb();
        upbVar.f89742a = xobVar;
        return upbVar;
    }

    /* JADX INFO: renamed from: b */
    public static final xob m46970b(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            return m46971c(((BitmapDrawable) drawable).getBitmap());
        }
        iz7 iz7Var = new iz7();
        iz7Var.f43590a = drawable;
        return iz7Var;
    }

    /* JADX INFO: renamed from: c */
    public static iq2 m46971c(Bitmap bitmap) {
        iq2 iq2Var = new iq2();
        iq2Var.f42920a = bitmap;
        return iq2Var;
    }
}
