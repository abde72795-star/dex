package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref;

/* JADX INFO: renamed from: com.inmobi.media.Ch */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4635Ch extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Ref.BooleanRef f15908a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f15909b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4747Gh f15910c;

    /* JADX INFO: renamed from: d */
    public int f15911d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4635Ch(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f15910c = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f15909b = obj;
        this.f15911d |= Integer.MIN_VALUE;
        return this.f15910c.m10658a((C5164Vg) null, 0, this);
    }
}
