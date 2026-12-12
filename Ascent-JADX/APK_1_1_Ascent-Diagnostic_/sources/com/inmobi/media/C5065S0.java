package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.S0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5065S0 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Object f17153a;

    /* JADX INFO: renamed from: b */
    public AdResponse f17154b;

    /* JADX INFO: renamed from: c */
    public Iterator f17155c;

    /* JADX INFO: renamed from: d */
    public int f17156d;

    /* JADX INFO: renamed from: e */
    public int f17157e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f17158f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC5093T0 f17159g;

    /* JADX INFO: renamed from: h */
    public int f17160h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5065S0(AbstractC5093T0 abstractC5093T0, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17159g = abstractC5093T0;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17158f = obj;
        this.f17160h |= Integer.MIN_VALUE;
        return this.f17159g.m11094a(null, null, this);
    }
}
