package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Xm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5224Xm extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public JSONObject f17613a;

    /* JADX INFO: renamed from: b */
    public Mutex f17614b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f17615c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5251Ym f17616d;

    /* JADX INFO: renamed from: e */
    public int f17617e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5224Xm(C5251Ym c5251Ym, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17616d = c5251Ym;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17615c = obj;
        this.f17617e |= Integer.MIN_VALUE;
        return this.f17616d.m11338a(null, this);
    }
}
