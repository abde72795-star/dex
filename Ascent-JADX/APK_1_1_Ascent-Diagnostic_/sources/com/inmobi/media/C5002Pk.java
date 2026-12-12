package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.Pk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5002Pk extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public InterfaceC4946Nk f16986a;

    /* JADX INFO: renamed from: b */
    public InterfaceC4946Nk f16987b;

    /* JADX INFO: renamed from: c */
    public Mutex f16988c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f16989d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC5030Qk f16990e;

    /* JADX INFO: renamed from: f */
    public int f16991f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5002Pk(AbstractC5030Qk abstractC5030Qk, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16990e = abstractC5030Qk;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16989d = obj;
        this.f16991f |= Integer.MIN_VALUE;
        return this.f16990e.m10976a(null, null, this);
    }
}
