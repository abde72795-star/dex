package com.inmobi.media;

import kotlin.ExceptionsKt;
import kotlin.Lazy;
import kotlin.coroutines.AbstractCoroutineContextElement;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* JADX INFO: renamed from: com.inmobi.media.p1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5706p1 extends AbstractCoroutineContextElement implements CoroutineExceptionHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5734q1 f18861a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5706p1(CoroutineExceptionHandler.Companion companion, C5734q1 c5734q1) {
        super(companion);
        this.f18861a = c5734q1;
    }

    @Override // kotlinx.coroutines.CoroutineExceptionHandler
    public final void handleException(CoroutineContext coroutineContext, Throwable th) {
        C5265Z9 c5265z9 = this.f18861a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11353b("AdUnitManager", "Exception: ".concat(ExceptionsKt.stackTraceToString(th)));
        }
        Lazy lazy = AbstractC4600Ba.f15811a;
        AbstractC4600Ba.m10400a(new C5540j3(th));
    }
}
