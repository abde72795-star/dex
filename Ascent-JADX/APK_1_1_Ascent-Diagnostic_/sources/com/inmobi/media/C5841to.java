package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.to */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5841to extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19242a;

    /* JADX INFO: renamed from: b */
    public int f19243b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5869uo f19244c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5841to(C5869uo c5869uo, Continuation continuation) {
        super(continuation);
        this.f19244c = c5869uo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19242a = obj;
        this.f19243b |= Integer.MIN_VALUE;
        return this.f19244c.emit(null, this);
    }
}
