package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: com.inmobi.media.Kn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4865Kn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Ref.BooleanRef f16614a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16615b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5060Rn f16616c;

    /* JADX INFO: renamed from: d */
    public int f16617d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4865Kn(C5060Rn c5060Rn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16616c = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16615b = obj;
        this.f16617d |= Integer.MIN_VALUE;
        return this.f16616c.m11041a((XmlPullParser) null, this);
    }
}
