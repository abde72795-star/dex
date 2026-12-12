package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Wg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5191Wg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public C4747Gh f17515a;

    /* JADX INFO: renamed from: b */
    public AdConfig.PingsV2Config f17516b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f17517c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5272Zg f17518d;

    /* JADX INFO: renamed from: e */
    public int f17519e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5191Wg(C5272Zg c5272Zg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17518d = c5272Zg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17517c = obj;
        this.f17519e |= Integer.MIN_VALUE;
        return this.f17518d.m11361a(null, null, this);
    }
}
