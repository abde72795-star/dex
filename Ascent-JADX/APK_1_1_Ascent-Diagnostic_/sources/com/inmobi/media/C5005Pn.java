package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: com.inmobi.media.Pn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5005Pn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Ref.BooleanRef f17002a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f17003b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5060Rn f17004c;

    /* JADX INFO: renamed from: d */
    public int f17005d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5005Pn(C5060Rn c5060Rn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17004c = c5060Rn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17003b = obj;
        this.f17005d |= Integer.MIN_VALUE;
        return C5060Rn.m11029c(this.f17004c, null, this);
    }
}
