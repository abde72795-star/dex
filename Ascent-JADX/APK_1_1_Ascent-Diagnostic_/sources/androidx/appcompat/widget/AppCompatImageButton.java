package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageButton;
import android.widget.ImageView;
import p000.iw0;
import p000.ktr;
import p000.wsk;
import p000.zu0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageButton extends ImageButton {

    /* JADX INFO: renamed from: c */
    public final zu0 f3018c;

    /* JADX INFO: renamed from: d */
    public final iw0 f3019d;

    /* JADX INFO: renamed from: e */
    public boolean f3020e;

    public AppCompatImageButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, wsk.imageButtonStyle);
    }

    public AppCompatImageButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f3020e = false;
        ktr.m28431a(getContext(), this);
        zu0 zu0Var = new zu0(this);
        this.f3018c = zu0Var;
        zu0Var.m46981b(attributeSet, i);
        iw0 iw0Var = new iw0(this);
        this.f3019d = iw0Var;
        iw0Var.m25779b(attributeSet, i);
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.f3018c;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        iw0 iw0Var = this.f3019d;
        if (iw0Var != null) {
            iw0Var.m25778a();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public final boolean hasOverlappingRendering() {
        return !(this.f3019d.f43374a.getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public final void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.f3018c;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public final void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.f3018c;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.ImageView
    public final void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        iw0 iw0Var = this.f3019d;
        if (iw0Var != null) {
            iw0Var.m25778a();
        }
    }

    @Override // android.widget.ImageView
    public final void setImageDrawable(Drawable drawable) {
        iw0 iw0Var = this.f3019d;
        if (iw0Var != null && drawable != null && !this.f3020e) {
            iw0Var.f43375b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        if (iw0Var != null) {
            iw0Var.m25778a();
            if (this.f3020e) {
                return;
            }
            ImageView imageView = iw0Var.f43374a;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(iw0Var.f43375b);
            }
        }
    }

    @Override // android.widget.ImageView
    public final void setImageLevel(int i) {
        super.setImageLevel(i);
        this.f3020e = true;
    }

    @Override // android.widget.ImageView
    public final void setImageResource(int i) {
        this.f3019d.m25780c(i);
    }

    @Override // android.widget.ImageView
    public final void setImageURI(Uri uri) {
        super.setImageURI(uri);
        iw0 iw0Var = this.f3019d;
        if (iw0Var != null) {
            iw0Var.m25778a();
        }
    }
}
