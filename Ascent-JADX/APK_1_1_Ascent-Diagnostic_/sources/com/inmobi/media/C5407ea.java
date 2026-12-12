package com.inmobi.media;

import okhttp3.Dispatcher;
import okhttp3.Interceptor;

/* JADX INFO: renamed from: com.inmobi.media.ea */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5407ea {
    /* JADX INFO: renamed from: a */
    public static C5463ga m11460a(Interceptor[] interceptorArr, Dispatcher dispatcher, Interceptor[] interceptorArr2, C4612Bm c4612Bm, int i) {
        if ((i & 1) != 0) {
            interceptorArr = new Interceptor[0];
        }
        if ((i & 2) != 0) {
            dispatcher = AbstractC5631ma.f18611b;
        }
        if ((i & 4) != 0) {
            interceptorArr2 = new Interceptor[0];
        }
        if ((i & 8) != 0) {
            c4612Bm = new C4612Bm(60L, 60L, 60L);
        }
        return new C5463ga(interceptorArr, interceptorArr2, dispatcher, c4612Bm);
    }
}
