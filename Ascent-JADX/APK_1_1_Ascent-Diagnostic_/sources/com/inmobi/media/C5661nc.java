package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.nc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5661nc extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public String f18704a;

    /* JADX INFO: renamed from: b */
    public Object f18705b;

    /* JADX INFO: renamed from: c */
    public Mutex f18706c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f18707d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5717pc f18708e;

    /* JADX INFO: renamed from: f */
    public int f18709f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5661nc(C5717pc c5717pc, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18708e = c5717pc;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18707d = obj;
        this.f18709f |= Integer.MIN_VALUE;
        return this.f18708e.m11984a(null, null, this);
    }
}
