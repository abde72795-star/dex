package com.inmobi.media;

import kotlin.Lazy;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.a9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5292a9 extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5321b9 f17796a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5292a9(CoroutineExceptionHandler.Companion companion, C5321b9 c5321b9) {
        super(companion);
        this.f17796a = c5321b9;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f17796a.f17850c;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("HybridVideoPlayerHandler", pxh.m33563p("Unhandled exception: ", th.getMessage()));
        }
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC4600Ba.m10400a(new C5540j3(th));
    }
}
