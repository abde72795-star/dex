package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.OmSdkInfo;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.W6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5181W6 extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public List f17492a;

    /* JADX INFO: renamed from: b */
    public OmSdkInfo f17493b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f17494c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC5208X6 f17495d;

    /* JADX INFO: renamed from: e */
    public int f17496e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5181W6(AbstractC5208X6 abstractC5208X6, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17495d = abstractC5208X6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17494c = obj;
        this.f17496e |= Integer.MIN_VALUE;
        return this.f17495d.m11246a(null, this);
    }
}
