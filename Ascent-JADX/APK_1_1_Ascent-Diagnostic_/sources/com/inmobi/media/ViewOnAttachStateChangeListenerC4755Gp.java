package com.inmobi.media;

import android.view.View;
import android.view.ViewGroup;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: renamed from: com.inmobi.media.Gp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnAttachStateChangeListenerC4755Gp implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ProducerScope f16322a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f16323b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ViewGroup f16324c;

    public ViewOnAttachStateChangeListenerC4755Gp(ProducerScope producerScope, View view, ViewGroup viewGroup) {
        this.f16322a = producerScope;
        this.f16323b = view;
        this.f16324c = viewGroup;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f16322a.mo48484trySendJP2dKIU(Boolean.valueOf(AbstractC4839Jp.m10766a(this.f16323b, this.f16324c)));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f16322a.mo48484trySendJP2dKIU(Boolean.FALSE);
    }
}
