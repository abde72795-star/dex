package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.E1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4675E1 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f15997a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4759H1 f15998b;

    /* JADX INFO: renamed from: c */
    public int f15999c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4675E1(C4759H1 c4759h1, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f15998b = c4759h1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15997a = obj;
        this.f15999c |= Integer.MIN_VALUE;
        return this.f15998b.mo10690a(null, null, this);
    }
}
