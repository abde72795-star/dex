package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.ve */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5887ve extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19367a;

    /* JADX INFO: renamed from: b */
    public int f19368b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5915we f19369c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5887ve(C5915we c5915we, Continuation continuation) {
        super(continuation);
        this.f19369c = c5915we;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19367a = obj;
        this.f19368b |= Integer.MIN_VALUE;
        return this.f19369c.emit(null, this);
    }
}
