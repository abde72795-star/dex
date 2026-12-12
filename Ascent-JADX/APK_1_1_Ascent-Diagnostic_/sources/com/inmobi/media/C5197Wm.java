package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.Wm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5197Wm extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public int f17531a;

    /* JADX INFO: renamed from: b */
    public String f17532b;

    /* JADX INFO: renamed from: c */
    public Mutex f17533c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f17534d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5251Ym f17535e;

    /* JADX INFO: renamed from: f */
    public int f17536f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5197Wm(C5251Ym c5251Ym, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17535e = c5251Ym;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17534d = obj;
        this.f17536f |= Integer.MIN_VALUE;
        return this.f17535e.m11337a(0, null, this);
    }
}
