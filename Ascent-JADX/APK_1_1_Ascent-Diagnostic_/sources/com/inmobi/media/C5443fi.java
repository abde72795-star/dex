package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.fi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5443fi extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public JSONObject f18158a;

    /* JADX INFO: renamed from: b */
    public Mutex f18159b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f18160c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5499hi f18161d;

    /* JADX INFO: renamed from: e */
    public int f18162e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5443fi(C5499hi c5499hi, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f18161d = c5499hi;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18160c = obj;
        this.f18162e |= Integer.MIN_VALUE;
        return this.f18161d.m11556a((JSONObject) null, this);
    }
}
