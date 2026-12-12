package com.inmobi.media;

import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Mi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4916Mi extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public CoroutineContext f16768a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16769b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4972Oi f16770c;

    /* JADX INFO: renamed from: d */
    public int f16771d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4916Mi(C4972Oi c4972Oi, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16770c = c4972Oi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16769b = obj;
        this.f16771d |= Integer.MIN_VALUE;
        return this.f16770c.m10891a(this);
    }
}
