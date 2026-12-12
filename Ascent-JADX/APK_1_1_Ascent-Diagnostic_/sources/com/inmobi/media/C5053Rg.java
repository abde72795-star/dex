package com.inmobi.media;

import android.app.Activity;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: renamed from: com.inmobi.media.Rg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5053Rg extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public Activity f17115a;

    /* JADX INFO: renamed from: b */
    public Mutex f17116b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f17117c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5109Tg f17118d;

    /* JADX INFO: renamed from: e */
    public int f17119e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5053Rg(C5109Tg c5109Tg, ContinuationImpl continuationImpl) {
        super(continuationImpl);
        this.f17118d = c5109Tg;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f17117c = obj;
        this.f17119e |= Integer.MIN_VALUE;
        return this.f17118d.m11119a(null, this);
    }
}
