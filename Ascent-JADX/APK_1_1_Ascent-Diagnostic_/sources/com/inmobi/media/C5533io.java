package com.inmobi.media;

import java.util.ArrayList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.io */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5533io extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18386a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5561jo f18387b;

    /* JADX INFO: renamed from: c */
    public int f18388c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5533io(C5561jo c5561jo, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18387b = c5561jo;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18386a = obj;
        this.f18388c |= Integer.MIN_VALUE;
        return this.f18387b.m11715a((String) null, (ArrayList) null, this);
    }
}
