package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.oc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5689oc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public String f18793a;

    /* JADX INFO: renamed from: b */
    public Mutex f18794b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f18795c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5717pc f18796d;

    /* JADX INFO: renamed from: e */
    public int f18797e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5689oc(C5717pc c5717pc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18796d = c5717pc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18795c = obj;
        this.f18797e |= Integer.MIN_VALUE;
        return this.f18796d.m11985a(null, this);
    }
}
