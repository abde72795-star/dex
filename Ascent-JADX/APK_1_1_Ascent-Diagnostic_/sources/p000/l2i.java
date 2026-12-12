package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.C0144k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l2i extends m2i {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f56409d;

    public l2i(AbstractC0143j abstractC0143j, byte b) {
        this.f56409d = b;
        this.f59393b = Integer.MIN_VALUE;
        this.f59394c = new Rect();
        this.f59392a = abstractC0143j;
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: b */
    public final int mo28596b(View view) {
        int decoratedRight;
        int i;
        byte b = this.f56409d;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                C0144k c0144k = (C0144k) view.getLayoutParams();
                decoratedRight = abstractC0143j.getDecoratedRight(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k).rightMargin;
                break;
            default:
                C0144k c0144k2 = (C0144k) view.getLayoutParams();
                decoratedRight = abstractC0143j.getDecoratedBottom(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k2).bottomMargin;
                break;
        }
        return decoratedRight + i;
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: c */
    public final int mo28597c(View view) {
        int decoratedMeasuredWidth;
        int i;
        byte b = this.f56409d;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                C0144k c0144k = (C0144k) view.getLayoutParams();
                decoratedMeasuredWidth = abstractC0143j.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) c0144k).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) c0144k).rightMargin;
                break;
            default:
                C0144k c0144k2 = (C0144k) view.getLayoutParams();
                decoratedMeasuredWidth = abstractC0143j.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) c0144k2).topMargin;
                i = ((ViewGroup.MarginLayoutParams) c0144k2).bottomMargin;
                break;
        }
        return decoratedMeasuredWidth + i;
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: d */
    public final int mo28598d(View view) {
        int decoratedMeasuredHeight;
        int i;
        byte b = this.f56409d;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                C0144k c0144k = (C0144k) view.getLayoutParams();
                decoratedMeasuredHeight = abstractC0143j.getDecoratedMeasuredHeight(view) + ((ViewGroup.MarginLayoutParams) c0144k).topMargin;
                i = ((ViewGroup.MarginLayoutParams) c0144k).bottomMargin;
                break;
            default:
                C0144k c0144k2 = (C0144k) view.getLayoutParams();
                decoratedMeasuredHeight = abstractC0143j.getDecoratedMeasuredWidth(view) + ((ViewGroup.MarginLayoutParams) c0144k2).leftMargin;
                i = ((ViewGroup.MarginLayoutParams) c0144k2).rightMargin;
                break;
        }
        return decoratedMeasuredHeight + i;
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: e */
    public final int mo28599e(View view) {
        int decoratedLeft;
        int i;
        byte b = this.f56409d;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                C0144k c0144k = (C0144k) view.getLayoutParams();
                decoratedLeft = abstractC0143j.getDecoratedLeft(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k).leftMargin;
                break;
            default:
                C0144k c0144k2 = (C0144k) view.getLayoutParams();
                decoratedLeft = abstractC0143j.getDecoratedTop(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k2).topMargin;
                break;
        }
        return decoratedLeft - i;
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: f */
    public final int mo28600f() {
        switch (this.f56409d) {
            case 0:
                return this.f59392a.getWidth();
            default:
                return this.f59392a.getHeight();
        }
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: g */
    public final int mo28601g() {
        int width;
        int paddingRight;
        byte b = this.f56409d;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                width = abstractC0143j.getWidth();
                paddingRight = abstractC0143j.getPaddingRight();
                break;
            default:
                width = abstractC0143j.getHeight();
                paddingRight = abstractC0143j.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: h */
    public final int mo28602h() {
        switch (this.f56409d) {
            case 0:
                return this.f59392a.getPaddingRight();
            default:
                return this.f59392a.getPaddingBottom();
        }
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: i */
    public final int mo28603i() {
        switch (this.f56409d) {
            case 0:
                return this.f59392a.getWidthMode();
            default:
                return this.f59392a.getHeightMode();
        }
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: j */
    public final int mo28604j() {
        switch (this.f56409d) {
            case 0:
                return this.f59392a.getHeightMode();
            default:
                return this.f59392a.getWidthMode();
        }
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: k */
    public final int mo28605k() {
        switch (this.f56409d) {
            case 0:
                return this.f59392a.getPaddingLeft();
            default:
                return this.f59392a.getPaddingTop();
        }
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: l */
    public final int mo28606l() {
        int width;
        int paddingRight;
        byte b = this.f56409d;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                width = abstractC0143j.getWidth() - abstractC0143j.getPaddingLeft();
                paddingRight = abstractC0143j.getPaddingRight();
                break;
            default:
                width = abstractC0143j.getHeight() - abstractC0143j.getPaddingTop();
                paddingRight = abstractC0143j.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: m */
    public final int mo28607m(View view) {
        byte b = this.f56409d;
        Rect rect = this.f59394c;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                abstractC0143j.getTransformedBoundingBox(view, true, rect);
                return rect.right;
            default:
                abstractC0143j.getTransformedBoundingBox(view, true, rect);
                return rect.bottom;
        }
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: n */
    public final int mo28608n(View view) {
        byte b = this.f56409d;
        Rect rect = this.f59394c;
        AbstractC0143j abstractC0143j = this.f59392a;
        switch (b) {
            case 0:
                abstractC0143j.getTransformedBoundingBox(view, true, rect);
                return rect.left;
            default:
                abstractC0143j.getTransformedBoundingBox(view, true, rect);
                return rect.top;
        }
    }

    @Override // p000.m2i
    /* JADX INFO: renamed from: o */
    public final void mo28609o(int i) {
        switch (this.f56409d) {
            case 0:
                this.f59392a.offsetChildrenHorizontal(i);
                break;
            default:
                this.f59392a.offsetChildrenVertical(i);
                break;
        }
    }
}
