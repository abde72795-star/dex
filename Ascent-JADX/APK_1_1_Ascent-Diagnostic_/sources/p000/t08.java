package p000;

import android.graphics.Canvas;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t08 extends vz7 {

    /* JADX INFO: renamed from: d */
    public boolean f84726d;

    @Override // p000.vz7, android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        if (this.f84726d) {
            super.draw(canvas);
        }
    }

    @Override // p000.vz7, android.graphics.drawable.Drawable
    public final void setHotspot(float f, float f2) {
        if (this.f84726d) {
            super.setHotspot(f, f2);
        }
    }

    @Override // p000.vz7, android.graphics.drawable.Drawable
    public final void setHotspotBounds(int i, int i2, int i3, int i4) {
        if (this.f84726d) {
            super.setHotspotBounds(i, i2, i3, i4);
        }
    }

    @Override // p000.vz7, android.graphics.drawable.Drawable
    public final boolean setState(int[] iArr) {
        if (this.f84726d) {
            return this.f93316c.setState(iArr);
        }
        return false;
    }

    @Override // p000.vz7, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        if (this.f84726d) {
            return super.setVisible(z, z2);
        }
        return false;
    }
}
