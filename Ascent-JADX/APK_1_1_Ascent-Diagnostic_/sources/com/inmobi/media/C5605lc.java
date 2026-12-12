package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.lc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5605lc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Mutex f18554a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18555b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5633mc f18556c;

    /* JADX INFO: renamed from: d */
    public int f18557d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5605lc(C5633mc c5633mc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18556c = c5633mc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18555b = obj;
        this.f18557d |= Integer.MIN_VALUE;
        return this.f18556c.m11816a(this);
    }
}
