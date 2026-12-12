package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Zk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5276Zk extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17765a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5305al f17766b;

    /* JADX INFO: renamed from: c */
    public int f17767c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5276Zk(C5305al c5305al, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17766b = c5305al;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17765a = obj;
        this.f17767c |= Integer.MIN_VALUE;
        return this.f17766b.mo10870a(this);
    }
}
