package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import androidx.appcompat.widget.AppCompatImageView;

/* JADX INFO: renamed from: cd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0190cd extends AppCompatImageView implements InterfaceC8066ed {

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ C8047dd f8887o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0190cd(C8047dd c8047dd, Context context) {
        super(context, null, wsk.actionOverflowButtonStyle);
        this.f8887o = c8047dd;
        setClickable(true);
        setFocusable(true);
        setVisibility(0);
        setEnabled(true);
        setTooltipText(getContentDescription());
        setOnTouchListener(new C0172bd(this, this));
    }

    @Override // android.view.View
    public final boolean performClick() {
        if (super.performClick()) {
            return true;
        }
        playSoundEffect(0);
        this.f8887o.m18165l();
        return true;
    }

    @Override // p000.InterfaceC8066ed
    /* JADX INFO: renamed from: q */
    public final boolean mo943q() {
        return false;
    }

    @Override // p000.InterfaceC8066ed
    /* JADX INFO: renamed from: s */
    public final boolean mo944s() {
        return false;
    }

    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        boolean frame = super.setFrame(i, i2, i3, i4);
        Drawable drawable = getDrawable();
        Drawable background = getBackground();
        if (drawable != null && background != null) {
            int width = getWidth();
            int height = getHeight();
            int iMax = Math.max(width, height) / 2;
            int paddingLeft = (width + (getPaddingLeft() - getPaddingRight())) / 2;
            int paddingTop = (height + (getPaddingTop() - getPaddingBottom())) / 2;
            background.setHotspotBounds(paddingLeft - iMax, paddingTop - iMax, paddingLeft + iMax, paddingTop + iMax);
        }
        return frame;
    }
}
