package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.hp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5506hp extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18309a;

    /* JADX INFO: renamed from: b */
    public int f18310b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5534ip f18311c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5506hp(C5534ip c5534ip, Continuation continuation) {
        super(continuation);
        this.f18311c = c5534ip;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18309a = obj;
        this.f18310b |= Integer.MIN_VALUE;
        return this.f18311c.emit(null, this);
    }
}
