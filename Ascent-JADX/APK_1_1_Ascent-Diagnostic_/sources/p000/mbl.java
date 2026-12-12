package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.C0144k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mbl implements cyt {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f60045a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AbstractC0143j f60046b;

    @Override // p000.cyt
    /* JADX INFO: renamed from: a */
    public final int mo17717a() {
        switch (this.f60045a) {
            case 0:
                return this.f60046b.getPaddingLeft();
            default:
                return this.f60046b.getPaddingTop();
        }
    }

    @Override // p000.cyt
    /* JADX INFO: renamed from: b */
    public final int mo17718b() {
        int width;
        int paddingRight;
        switch (this.f60045a) {
            case 0:
                AbstractC0143j abstractC0143j = this.f60046b;
                width = abstractC0143j.getWidth();
                paddingRight = abstractC0143j.getPaddingRight();
                break;
            default:
                AbstractC0143j abstractC0143j2 = this.f60046b;
                width = abstractC0143j2.getHeight();
                paddingRight = abstractC0143j2.getPaddingBottom();
                break;
        }
        return width - paddingRight;
    }

    @Override // p000.cyt
    /* JADX INFO: renamed from: c */
    public final View mo17719c(int i) {
        switch (this.f60045a) {
            case 0:
                break;
        }
        return this.f60046b.getChildAt(i);
    }

    @Override // p000.cyt
    /* JADX INFO: renamed from: d */
    public final int mo17720d(View view) {
        int decoratedLeft;
        int i;
        switch (this.f60045a) {
            case 0:
                C0144k c0144k = (C0144k) view.getLayoutParams();
                decoratedLeft = this.f60046b.getDecoratedLeft(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k).leftMargin;
                break;
            default:
                C0144k c0144k2 = (C0144k) view.getLayoutParams();
                decoratedLeft = this.f60046b.getDecoratedTop(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k2).topMargin;
                break;
        }
        return decoratedLeft - i;
    }

    @Override // p000.cyt
    /* JADX INFO: renamed from: e */
    public final int mo17721e(View view) {
        int decoratedRight;
        int i;
        switch (this.f60045a) {
            case 0:
                C0144k c0144k = (C0144k) view.getLayoutParams();
                decoratedRight = this.f60046b.getDecoratedRight(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k).rightMargin;
                break;
            default:
                C0144k c0144k2 = (C0144k) view.getLayoutParams();
                decoratedRight = this.f60046b.getDecoratedBottom(view);
                i = ((ViewGroup.MarginLayoutParams) c0144k2).bottomMargin;
                break;
        }
        return decoratedRight + i;
    }
}
