package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.b5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5317b5 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17841a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5375d5 f17842b;

    /* JADX INFO: renamed from: c */
    public int f17843c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5317b5(C5375d5 c5375d5, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17842b = c5375d5;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17841a = obj;
        this.f17843c |= Integer.MIN_VALUE;
        return this.f17842b.m11432a(this);
    }
}
