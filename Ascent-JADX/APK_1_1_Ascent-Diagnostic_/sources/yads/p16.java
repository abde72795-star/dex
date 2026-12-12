package yads;

import android.view.View;
import android.widget.ImageView;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p16 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ImageView f110655a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f110656b;

    public p16(ImageView imageView, View view) {
        this.f110655a = imageView;
        this.f110656b = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f110655a.removeOnAttachStateChangeListener(this);
        s16.m44233a(this.f110656b, (Function0) null);
    }
}
