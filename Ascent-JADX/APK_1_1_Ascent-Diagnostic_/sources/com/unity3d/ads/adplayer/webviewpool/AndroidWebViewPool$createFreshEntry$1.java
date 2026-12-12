package com.unity3d.ads.adplayer.webviewpool;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.unity3d.ads.adplayer.webviewpool.AndroidWebViewPool", m27515f = "AndroidWebViewPool.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.PRIVACY_URL_ERROR_VALUE}, m27518m = "createFreshEntry$suspendImpl", m27519n = {"client"}, m27521s = {"L$0"})
public final class AndroidWebViewPool$createFreshEntry$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ AndroidWebViewPool this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidWebViewPool$createFreshEntry$1(AndroidWebViewPool androidWebViewPool, Continuation<? super AndroidWebViewPool$createFreshEntry$1> continuation) {
        super(continuation);
        this.this$0 = androidWebViewPool;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return AndroidWebViewPool.createFreshEntry$suspendImpl(this.this$0, this);
    }
}
