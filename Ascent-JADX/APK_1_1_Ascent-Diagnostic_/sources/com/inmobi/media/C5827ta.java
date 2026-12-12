package com.inmobi.media;

import com.inmobi.unifiedId.InMobiUnifiedIdService;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.ta */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5827ta extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Object f19217a;

    /* JADX INFO: renamed from: b */
    public Mutex f19218b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f19219c;

    /* JADX INFO: renamed from: d */
    public int f19220d;

    public C5827ta(Continuation continuation) {
        super(continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19219c = obj;
        this.f19220d |= Integer.MIN_VALUE;
        return InMobiUnifiedIdService.fetchUnifiedIdsInternal$media_release(null, this);
    }
}
