package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Y7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5236Y7 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17669a;

    /* JADX INFO: renamed from: b */
    public int f17670b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5263Z7 f17671c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5236Y7(C5263Z7 c5263z7, Continuation continuation) {
        super(continuation);
        this.f17671c = c5263z7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17669a = obj;
        this.f17670b |= Integer.MIN_VALUE;
        return this.f17671c.emit(null, this);
    }
}
