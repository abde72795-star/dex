package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;

/* JADX INFO: renamed from: com.inmobi.media.ld */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5606ld {

    /* JADX INFO: renamed from: a */
    public final C5265Z9 f18558a;

    /* JADX INFO: renamed from: b */
    public AbstractC4732G2 f18559b;

    /* JADX INFO: renamed from: c */
    public final MediaView f18560c;

    /* JADX INFO: renamed from: d */
    public final C5235Y6 f18561d;

    /* JADX INFO: renamed from: e */
    public final MutableSharedFlow f18562e;

    public C5606ld(Context context, CoroutineScope coroutineScope, C5265Z9 c5265z9) {
        this.f18558a = c5265z9;
        MutableSharedFlow mutableSharedFlowMutableSharedFlow$default = SharedFlowKt.MutableSharedFlow$default(0, 0, null, 7, null);
        this.f18560c = new MediaView(context);
        this.f18561d = new C5235Y6(context, coroutineScope, mutableSharedFlowMutableSharedFlow$default, c5265z9);
        this.f18562e = mutableSharedFlowMutableSharedFlow$default;
    }

    /* JADX INFO: renamed from: a */
    public final Object m11792a(AbstractC5262Z6 abstractC5262Z6, ContinuationImpl continuationImpl) {
        C5265Z9 c5265z9 = this.f18558a;
        if (c5265z9 != null) {
            c5265z9.m11350a("MediaViewManager", "load called - experienceModel: " + abstractC5262Z6);
        }
        return this.f18559b != null ? this.f18560c : BuildersKt.withContext(Dispatchers.getIO(), new C5578kd(this, abstractC5262Z6, null), continuationImpl);
    }
}
