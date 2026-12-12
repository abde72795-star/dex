package com.inmobi.media;

import android.view.View;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: renamed from: com.inmobi.media.Nq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnAttachStateChangeListenerC4952Nq implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ProducerScope f16866a;

    public ViewOnAttachStateChangeListenerC4952Nq(ProducerScope producerScope) {
        this.f16866a = producerScope;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f16866a.mo48484trySendJP2dKIU(Boolean.TRUE);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.f16866a.mo48484trySendJP2dKIU(Boolean.FALSE);
    }
}
