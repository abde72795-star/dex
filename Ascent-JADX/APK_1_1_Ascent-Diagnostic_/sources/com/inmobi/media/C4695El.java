package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.SignalsConfig;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.El */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4695El extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public InterfaceC5894vl f16161a;

    /* JADX INFO: renamed from: b */
    public long f16162b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f16163c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4891Ll f16164d;

    /* JADX INFO: renamed from: e */
    public int f16165e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4695El(C4891Ll c4891Ll, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16164d = c4891Ll;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16163c = obj;
        this.f16165e |= Integer.MIN_VALUE;
        return this.f16164d.m10824a((Context) null, (InterfaceC5894vl) null, (SignalsConfig.SynapseCollectorConfig) null, this);
    }
}
