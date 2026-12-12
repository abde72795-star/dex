package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.dg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5386dg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f18017a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18018b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5413eg f18019c;

    /* JADX INFO: renamed from: d */
    public int f18020d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5386dg(C5413eg c5413eg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18019c = c5413eg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18018b = obj;
        this.f18020d |= Integer.MIN_VALUE;
        return this.f18019c.m11465h(this);
    }
}
