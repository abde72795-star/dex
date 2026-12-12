package com.inmobi.media;

import android.content.Context;
import java.util.Iterator;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Fc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4714Fc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Context f16207a;

    /* JADX INFO: renamed from: b */
    public Iterator f16208b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f16209c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4826Jc f16210d;

    /* JADX INFO: renamed from: e */
    public int f16211e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4714Fc(C4826Jc c4826Jc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f16210d = c4826Jc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f16209c = obj;
        this.f16211e |= Integer.MIN_VALUE;
        return this.f16210d.m10753a((Context) null, this);
    }
}
