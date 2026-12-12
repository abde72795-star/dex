package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.L2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4872L2 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f16629a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16630b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC4984P2 f16631c;

    /* JADX INFO: renamed from: d */
    public int f16632d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4872L2(AbstractC4984P2 abstractC4984P2, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16631c = abstractC4984P2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16630b = obj;
        this.f16632d |= Integer.MIN_VALUE;
        return AbstractC4984P2.m10921a(this.f16631c, this);
    }
}
