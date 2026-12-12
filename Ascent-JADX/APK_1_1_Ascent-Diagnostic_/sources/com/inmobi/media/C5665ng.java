package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.AdConfig;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.ng */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5665ng extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public AdConfig.OmidConfig f18719a;

    /* JADX INFO: renamed from: b */
    public Context f18720b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f18721c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5777rg f18722d;

    /* JADX INFO: renamed from: e */
    public int f18723e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5665ng(C5777rg c5777rg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18722d = c5777rg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18721c = obj;
        this.f18723e |= Integer.MIN_VALUE;
        return this.f18722d.m12060a(this);
    }
}
