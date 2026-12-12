package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Qi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5028Qi extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public AbstractC5014Q4 f17058a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17059b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5055Ri f17060c;

    /* JADX INFO: renamed from: d */
    public int f17061d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5028Qi(C5055Ri c5055Ri, Continuation continuation) {
        super(continuation);
        this.f17060c = c5055Ri;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17059b = obj;
        this.f17061d |= Integer.MIN_VALUE;
        return this.f17060c.emit(null, this);
    }
}
