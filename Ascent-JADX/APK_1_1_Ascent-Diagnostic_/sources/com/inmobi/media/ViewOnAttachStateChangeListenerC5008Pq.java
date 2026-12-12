package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;

/* JADX INFO: renamed from: com.inmobi.media.Pq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnAttachStateChangeListenerC5008Pq implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewGroup f17012a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ViewGroup f17013b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewTreeObserver.OnWindowFocusChangeListener f17014c;

    public ViewOnAttachStateChangeListenerC5008Pq(ViewGroup viewGroup, ViewGroup viewGroup2, ViewTreeObserver.OnWindowFocusChangeListener onWindowFocusChangeListener) {
        this.f17012a = viewGroup;
        this.f17013b = viewGroup2;
        this.f17014c = onWindowFocusChangeListener;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f17012a.removeOnAttachStateChangeListener(this);
        this.f17013b.getViewTreeObserver().removeOnWindowFocusChangeListener(this.f17014c);
    }
}
