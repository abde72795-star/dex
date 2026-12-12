package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.O7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4961O7 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f16876a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16877b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4989P7 f16878c;

    /* JADX INFO: renamed from: d */
    public int f16879d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4961O7(C4989P7 c4989p7, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16878c = c4989p7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16877b = obj;
        this.f16879d |= Integer.MIN_VALUE;
        return this.f16878c.m10937i(this);
    }
}
