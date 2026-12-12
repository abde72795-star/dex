package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: com.inmobi.media.In */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4809In extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Ref.BooleanRef f16469a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f16470b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5060Rn f16471c;

    /* JADX INFO: renamed from: d */
    public int f16472d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4809In(C5060Rn c5060Rn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16471c = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16470b = obj;
        this.f16472d |= Integer.MIN_VALUE;
        return C5060Rn.m11015a(this.f16471c, (XmlPullParser) null, this);
    }
}
