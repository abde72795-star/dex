package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: com.inmobi.media.Gn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4753Gn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public XmlPullParser f16309a;

    /* JADX INFO: renamed from: b */
    public String f16310b;

    /* JADX INFO: renamed from: c */
    public Function1 f16311c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f16312d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5060Rn f16313e;

    /* JADX INFO: renamed from: f */
    public int f16314f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4753Gn(C5060Rn c5060Rn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16313e = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16312d = obj;
        this.f16314f |= Integer.MIN_VALUE;
        return this.f16313e.m11040a((XmlPullParser) null, (String) null, (Function1) null, this);
    }
}
