package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.bg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5328bg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f17883a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17884b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5413eg f17885c;

    /* JADX INFO: renamed from: d */
    public int f17886d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5328bg(C5413eg c5413eg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17885c = c5413eg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17884b = obj;
        this.f17886d |= Integer.MIN_VALUE;
        return this.f17885c.m11464g(this);
    }
}
