package com.inmobi.media;

import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Deferred;
import okhttp3.Dispatcher;
import okhttp3.Interceptor;

/* JADX INFO: renamed from: com.inmobi.media.ga */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5463ga {

    /* JADX INFO: renamed from: a */
    public final C5233Y4 f18190a;

    public C5463ga(Interceptor[] interceptorArr, Interceptor[] interceptorArr2, Dispatcher dispatcher, C4612Bm c4612Bm) {
        this.f18190a = new C5233Y4(interceptorArr, interceptorArr2, dispatcher, c4612Bm);
    }

    /* JADX INFO: renamed from: a */
    public final Deferred m11511a(AbstractC4941Nf abstractC4941Nf) {
        return BuildersKt__Builders_commonKt.async$default(AbstractC5631ma.f18613d, null, null, new C5435fa(this, abstractC4941Nf, null), 3, null);
    }
}
