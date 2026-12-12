package com.inmobi.media;

import java.util.ArrayList;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.vh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5890vh extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public ArrayList f19387a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f19388b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4747Gh f19389c;

    /* JADX INFO: renamed from: d */
    public int f19390d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5890vh(C4747Gh c4747Gh, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f19389c = c4747Gh;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f19388b = obj;
        this.f19390d |= Integer.MIN_VALUE;
        return this.f19389c.m10657a(0L, 0L, this);
    }
}
