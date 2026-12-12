package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: com.inmobi.media.Rq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnAttachStateChangeListenerC5063Rq implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f17150a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f17151b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewTreeObserver.OnWindowVisibilityChangeListener f17152c;

    public ViewOnAttachStateChangeListenerC5063Rq(ViewGroup viewGroup, ViewGroup viewGroup2, ViewTreeObserver.OnWindowVisibilityChangeListener onWindowVisibilityChangeListener) {
        this.f17150a = viewGroup;
        this.f17151b = viewGroup2;
        this.f17152c = onWindowVisibilityChangeListener;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f17150a.removeOnAttachStateChangeListener(this);
        this.f17151b.getViewTreeObserver().removeOnWindowVisibilityChangeListener(this.f17152c);
    }
}
