package com.unity3d.ads.adplayer.webviewpool;

import android.webkit.ValueCallback;
import kotlinx.coroutines.CompletableDeferred;

/* JADX INFO: renamed from: com.unity3d.ads.adplayer.webviewpool.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C7233a implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ CompletableDeferred f20477a;

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        AndroidWebViewPool.C72272.AnonymousClass1.invokeSuspend$lambda$0(this.f20477a, (String) obj);
    }
}
