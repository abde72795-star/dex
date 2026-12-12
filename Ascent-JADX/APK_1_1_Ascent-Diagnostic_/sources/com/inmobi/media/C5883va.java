package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.inmobi.unifiedId.InMobiUserDataModel;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.va */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5883va extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f19360a;

    /* JADX INFO: renamed from: b */
    public int f19361b;

    public C5883va(Continuation continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19360a = obj;
        this.f19361b |= Integer.MIN_VALUE;
        return InMobiUnifiedIdService.m12362a((InMobiUserDataModel) null, this);
    }
}
