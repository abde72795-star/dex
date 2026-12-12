package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.E7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4681E7 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f16010a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16011b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4989P7 f16012c;

    /* JADX INFO: renamed from: d */
    public int f16013d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4681E7(C4989P7 c4989p7, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16012c = c4989p7;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16011b = obj;
        this.f16013d |= Integer.MIN_VALUE;
        return this.f16012c.m10932d(this);
    }
}
