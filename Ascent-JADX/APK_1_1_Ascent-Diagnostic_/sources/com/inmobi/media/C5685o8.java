package com.inmobi.media;

import kotlin.Lazy;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.o8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5685o8 extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18785a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5685o8(CoroutineExceptionHandler.Companion companion, C5769r8 c5769r8) {
        super(companion);
        this.f18785a = c5769r8;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18785a.f19043b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("HtmlMediaPlayer", pxh.m33563p("Unhandled exception: ", th.getMessage()));
        }
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC4600Ba.m10400a(new C5540j3(th));
    }
}
