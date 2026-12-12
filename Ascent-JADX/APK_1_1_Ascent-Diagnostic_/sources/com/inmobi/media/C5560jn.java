package com.inmobi.media;

import android.content.Context;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.jn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5560jn extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Context f18430a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f18431b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C5588kn f18432c;

    /* JADX INFO: renamed from: d */
    public int f18433d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5560jn(C5588kn c5588kn, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18432c = c5588kn;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18431b = obj;
        this.f18433d |= Integer.MIN_VALUE;
        return this.f18432c.m11761a(null, this);
    }
}
