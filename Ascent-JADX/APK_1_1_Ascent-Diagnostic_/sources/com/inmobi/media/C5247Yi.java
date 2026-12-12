package com.inmobi.media;

import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Yi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5247Yi extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public List f17706a;

    /* JADX INFO: renamed from: b */
    public ArrayList f17707b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f17708c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5274Zi f17709d;

    /* JADX INFO: renamed from: e */
    public int f17710e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5247Yi(C5274Zi c5274Zi, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17709d = c5274Zi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17708c = obj;
        this.f17710e |= Integer.MIN_VALUE;
        return this.f17709d.m11369a((InterfaceC4969Of) null, (List) null, this);
    }
}
