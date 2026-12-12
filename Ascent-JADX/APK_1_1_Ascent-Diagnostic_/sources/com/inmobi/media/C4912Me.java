package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Me */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4912Me extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16755a;

    /* JADX INFO: renamed from: b */
    public int f16756b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4940Ne f16757c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4912Me(C4940Ne c4940Ne, Continuation continuation) {
        super(continuation);
        this.f16757c = c4940Ne;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16755a = obj;
        this.f16756b |= Integer.MIN_VALUE;
        return this.f16757c.emit(null, this);
    }
}
