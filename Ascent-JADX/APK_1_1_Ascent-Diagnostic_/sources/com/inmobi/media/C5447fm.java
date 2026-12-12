package com.inmobi.media;

import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.fm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5447fm extends ContinuationImpl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f18166a;

    /* JADX INFO: renamed from: b */
    public int f18167b;

    public C5447fm(ContinuationImpl continuationImpl) {
        super(continuationImpl);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f18166a = obj;
        this.f18167b |= Integer.MIN_VALUE;
        return C5531im.m11686b(this);
    }
}
