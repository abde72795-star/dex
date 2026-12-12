package com.inmobi.media;

import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.inmobi.media.M9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4907M9 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Function1 f16732a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16733b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5074S9 f16734c;

    /* JADX INFO: renamed from: d */
    public int f16735d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4907M9(C5074S9 c5074s9, Continuation continuation) {
        super(continuation);
        this.f16734c = c5074s9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16733b = obj;
        this.f16735d |= Integer.MIN_VALUE;
        return this.f16734c.m11077a((Function1) null, this);
    }
}
