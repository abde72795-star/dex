package com.inmobi.media;

import kotlin.collections.ArrayDeque;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Semaphore;

/* JADX INFO: renamed from: com.inmobi.media.fh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5442fh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public CoroutineScope f18150a;

    /* JADX INFO: renamed from: b */
    public Function1 f18151b;

    /* JADX INFO: renamed from: c */
    public Semaphore f18152c;

    /* JADX INFO: renamed from: d */
    public ArrayDeque f18153d;

    /* JADX INFO: renamed from: e */
    public C5164Vg f18154e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f18155f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC5526ih f18156g;

    /* JADX INFO: renamed from: h */
    public int f18157h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5442fh(AbstractC5526ih abstractC5526ih, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18156g = abstractC5526ih;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18155f = obj;
        this.f18157h |= Integer.MIN_VALUE;
        return this.f18156g.m11654a(null, 0, null, this);
    }
}
