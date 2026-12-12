package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.Wf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5190Wf extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f17511a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17512b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5413eg f17513c;

    /* JADX INFO: renamed from: d */
    public int f17514d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5190Wf(C5413eg c5413eg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17513c = c5413eg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17512b = obj;
        this.f17514d |= Integer.MIN_VALUE;
        return this.f17513c.m11461d(this);
    }
}
