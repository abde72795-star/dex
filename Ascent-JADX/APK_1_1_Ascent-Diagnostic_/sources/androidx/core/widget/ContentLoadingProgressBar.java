package androidx.core.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.ProgressBar;
import p000.gl5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ContentLoadingProgressBar extends ProgressBar {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f3271e = 0;

    /* JADX INFO: renamed from: c */
    public final gl5 f3272c;

    /* JADX INFO: renamed from: d */
    public final gl5 f3273d;

    public ContentLoadingProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        gl5 gl5Var = new gl5((byte) 0);
        gl5Var.f32750d = this;
        this.f3272c = gl5Var;
        gl5 gl5Var2 = new gl5((byte) 1);
        gl5Var2.f32750d = this;
        this.f3273d = gl5Var2;
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        removeCallbacks(this.f3272c);
        removeCallbacks(this.f3273d);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f3272c);
        removeCallbacks(this.f3273d);
    }
}
