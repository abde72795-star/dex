package p000;

import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gga implements tqs, bx6, q6r {
    private boolean isStarted;

    @Override // p000.tqs
    public abstract Drawable getDrawable();

    @Override // p000.tqs
    public abstract View getView();

    @Override // p000.q6r
    public void onError(xob xobVar) {
        updateImage(xobVar);
    }

    @Override // p000.bx6
    public void onStart(wsd wsdVar) {
        this.isStarted = true;
        updateAnimation();
    }

    @Override // p000.q6r
    public void onStart(xob xobVar) {
        updateImage(xobVar);
    }

    @Override // p000.bx6
    public void onStop(wsd wsdVar) {
        this.isStarted = false;
        updateAnimation();
    }

    @Override // p000.q6r
    public void onSuccess(xob xobVar) {
        updateImage(xobVar);
    }

    public abstract void setDrawable(Drawable drawable);

    public final void updateAnimation() {
        Object drawable = getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable == null) {
            return;
        }
        if (this.isStarted) {
            animatable.start();
        } else {
            animatable.stop();
        }
    }

    public final void updateImage(xob xobVar) {
        Drawable drawableM46969a = xobVar != null ? ztb.m46969a(xobVar, getView().getResources()) : null;
        Object drawable = getDrawable();
        Animatable animatable = drawable instanceof Animatable ? (Animatable) drawable : null;
        if (animatable != null) {
            animatable.stop();
        }
        setDrawable(drawableM46969a);
        updateAnimation();
    }
}
