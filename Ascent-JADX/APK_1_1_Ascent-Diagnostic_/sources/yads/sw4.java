package yads;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sw4 extends Drawable implements Animatable {

    /* JADX INFO: renamed from: a */
    public final Drawable f113021a;

    /* JADX INFO: renamed from: b */
    public final float f113022b;

    /* JADX INFO: renamed from: c */
    public final float f113023c;

    public sw4(Drawable drawable, float f) {
        this.f113021a = drawable;
        this.f113022b = f;
        this.f113023c = f;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        int iSave = canvas.save();
        try {
            canvas.scale(this.f113022b, this.f113023c);
            this.f113021a.draw(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        if (this.f113021a.getIntrinsicHeight() == -1) {
            return -1;
        }
        return MathKt.roundToInt(this.f113021a.getIntrinsicHeight() * this.f113023c);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        if (this.f113021a.getIntrinsicWidth() == -1) {
            return -1;
        }
        return MathKt.roundToInt(this.f113021a.getIntrinsicWidth() * this.f113022b);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return this.f113021a.getOpacity();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Object obj = this.f113021a;
        return (obj instanceof Animatable) && ((Animatable) obj).isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f113021a.setAlpha(i);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.f113021a.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Object obj = this.f113021a;
        if (obj instanceof Animatable) {
            ((Animatable) obj).start();
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Object obj = this.f113021a;
        if (obj instanceof Animatable) {
            ((Animatable) obj).stop();
        }
    }
}
