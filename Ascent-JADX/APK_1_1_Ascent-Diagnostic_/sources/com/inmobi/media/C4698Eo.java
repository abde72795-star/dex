package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Eo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4698Eo extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public AdConfig.VastVideoConfig f16170a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16171b;

    /* JADX INFO: renamed from: c */
    public int f16172c;

    public C4698Eo(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16171b = obj;
        this.f16172c |= Integer.MIN_VALUE;
        return AbstractC4838Jo.m10762a(null, 0.0d, null, this);
    }
}
