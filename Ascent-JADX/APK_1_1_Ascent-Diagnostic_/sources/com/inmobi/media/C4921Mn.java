package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: com.inmobi.media.Mn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4921Mn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Ref.BooleanRef f16782a;

    /* JADX INFO: renamed from: b */
    public Ref.BooleanRef f16783b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f16784c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5060Rn f16785d;

    /* JADX INFO: renamed from: e */
    public int f16786e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4921Mn(C5060Rn c5060Rn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16785d = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16784c = obj;
        this.f16786e |= Integer.MIN_VALUE;
        return C5060Rn.m11026b(this.f16785d, (XmlPullParser) null, this);
    }
}
