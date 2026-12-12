package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.widget.ImageView;
import p000.iw0;
import p000.ktr;
import p000.zu0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatImageView extends ImageView {
    private final zu0 mBackgroundTintHelper;
    private boolean mHasLevel;
    private final iw0 mImageHelper;

    public AppCompatImageView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public AppCompatImageView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mHasLevel = false;
        ktr.m28431a(getContext(), this);
        zu0 zu0Var = new zu0(this);
        this.mBackgroundTintHelper = zu0Var;
        zu0Var.m46981b(attributeSet, i);
        iw0 iw0Var = new iw0(this);
        this.mImageHelper = iw0Var;
        iw0Var.m25779b(attributeSet, i);
    }

    /* JADX INFO: renamed from: A */
    public int m978A() {
        return getHeight();
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46980a();
        }
        iw0 iw0Var = this.mImageHelper;
        if (iw0Var != null) {
            iw0Var.m25778a();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public boolean hasOverlappingRendering() {
        return !(this.mImageHelper.f43374a.getBackground() instanceof RippleDrawable) && super.hasOverlappingRendering();
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46982c();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        zu0 zu0Var = this.mBackgroundTintHelper;
        if (zu0Var != null) {
            zu0Var.m46983d(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        super.setImageBitmap(bitmap);
        iw0 iw0Var = this.mImageHelper;
        if (iw0Var != null) {
            iw0Var.m25778a();
        }
    }

    @Override // android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        iw0 iw0Var = this.mImageHelper;
        if (iw0Var != null && drawable != null && !this.mHasLevel) {
            iw0Var.f43375b = drawable.getLevel();
        }
        super.setImageDrawable(drawable);
        iw0 iw0Var2 = this.mImageHelper;
        if (iw0Var2 != null) {
            iw0Var2.m25778a();
            if (this.mHasLevel) {
                return;
            }
            iw0 iw0Var3 = this.mImageHelper;
            ImageView imageView = iw0Var3.f43374a;
            if (imageView.getDrawable() != null) {
                imageView.getDrawable().setLevel(iw0Var3.f43375b);
            }
        }
    }

    @Override // android.widget.ImageView
    public void setImageLevel(int i) {
        super.setImageLevel(i);
        this.mHasLevel = true;
    }

    @Override // android.widget.ImageView
    public void setImageResource(int i) {
        iw0 iw0Var = this.mImageHelper;
        if (iw0Var != null) {
            iw0Var.m25780c(i);
        }
    }

    @Override // android.widget.ImageView
    public void setImageURI(Uri uri) {
        super.setImageURI(uri);
        iw0 iw0Var = this.mImageHelper;
        if (iw0Var != null) {
            iw0Var.m25778a();
        }
    }
}
