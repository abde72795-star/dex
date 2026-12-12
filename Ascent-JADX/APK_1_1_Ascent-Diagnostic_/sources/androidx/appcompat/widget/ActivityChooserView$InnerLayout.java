package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import p000.i0s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ActivityChooserView$InnerLayout extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public static final int[] f3017c = {R.attr.background};

    public ActivityChooserView$InnerLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        i0s i0sVarM22695f = i0s.m22695f(context, attributeSet, f3017c);
        setBackgroundDrawable(i0sVarM22695f.m22697b(0));
        i0sVarM22695f.m22700g();
    }
}
