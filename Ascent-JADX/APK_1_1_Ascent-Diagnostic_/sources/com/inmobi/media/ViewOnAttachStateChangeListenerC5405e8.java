package com.inmobi.media;

import android.view.View;

/* JADX INFO: renamed from: com.inmobi.media.e8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnAttachStateChangeListenerC5405e8 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f18062a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5769r8 f18063b;

    public ViewOnAttachStateChangeListenerC5405e8(View view, C5769r8 c5769r8) {
        this.f18062a = view;
        this.f18063b = c5769r8;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f18062a.removeOnAttachStateChangeListener(this);
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18063b.f19043b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("HtmlMediaPlayer", "inflate: MediaPlayerLayout is attached to window");
        }
        this.f18063b.m12046a(C5183W8.f17498a);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
