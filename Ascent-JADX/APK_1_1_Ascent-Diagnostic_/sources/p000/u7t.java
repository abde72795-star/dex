package p000;

import android.graphics.Rect;
import android.graphics.drawable.RippleDrawable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u7t extends RippleDrawable {

    /* JADX INFO: renamed from: c */
    public boolean f88464c;

    /* JADX INFO: renamed from: d */
    public zs4 f88465d;

    /* JADX INFO: renamed from: e */
    public boolean f88466e;

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.Drawable
    public final Rect getDirtyBounds() {
        if (!this.f88464c) {
            this.f88466e = true;
        }
        Rect dirtyBounds = super.getDirtyBounds();
        this.f88466e = false;
        return dirtyBounds;
    }

    @Override // android.graphics.drawable.RippleDrawable, android.graphics.drawable.LayerDrawable, android.graphics.drawable.Drawable
    public final boolean isProjected() {
        return this.f88466e;
    }
}
