package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.M2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4900M2 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f16710a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16711b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC4984P2 f16712c;

    /* JADX INFO: renamed from: d */
    public int f16713d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4900M2(AbstractC4984P2 abstractC4984P2, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16712c = abstractC4984P2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16711b = obj;
        this.f16713d |= Integer.MIN_VALUE;
        return AbstractC4984P2.m10922b(this.f16712c, this);
    }
}
