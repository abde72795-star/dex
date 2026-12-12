package com.inmobi.media;

import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Ec */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4686Ec extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Iterator f16025a;

    /* JADX INFO: renamed from: b */
    public String f16026b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f16027c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4826Jc f16028d;

    /* JADX INFO: renamed from: e */
    public int f16029e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4686Ec(C4826Jc c4826Jc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16028d = c4826Jc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16027c = obj;
        this.f16029e |= Integer.MIN_VALUE;
        return this.f16028d.m10754a((C5745qc) null, this);
    }
}
