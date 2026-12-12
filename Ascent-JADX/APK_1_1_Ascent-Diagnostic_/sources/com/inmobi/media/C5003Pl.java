package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Pl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5003Pl extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f16992a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5031Ql f16993b;

    /* JADX INFO: renamed from: c */
    public int f16994c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5003Pl(C5031Ql c5031Ql, Continuation continuation) {
        super(continuation);
        this.f16993b = c5031Ql;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16992a = obj;
        this.f16994c |= Integer.MIN_VALUE;
        return this.f16993b.m10979a(null, this);
    }
}
