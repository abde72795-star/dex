package com.vungle.ads.internal.downloader;

import com.vungle.ads.internal.executor.C7603d;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C7590o extends FunctionReferenceImpl implements Function0 {
    public C7590o(C7595t c7595t) {
        super(0, c7595t, C7595t.class, "getOrCreatePreDownloader", "getOrCreatePreDownloader()Lcom/vungle/ads/internal/downloader/AssetDownloader;", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C7584i c7584i;
        C7595t c7595t = (C7595t) this.receiver;
        C7584i c7584i2 = c7595t.f20776h;
        if (c7584i2 != null) {
            return c7584i2;
        }
        ReentrantLock reentrantLock = c7595t.f20771c;
        reentrantLock.lock();
        try {
            if (c7595t.f20773e) {
                c7584i = null;
            } else {
                C7584i c7584i3 = c7595t.f20776h;
                if (c7584i3 == null) {
                    c7584i3 = new C7584i(((C7603d) c7595t.f20769a).f20793g, c7595t.f20770b);
                    c7595t.f20776h = c7584i3;
                }
                c7584i = c7584i3;
            }
            return c7584i;
        } finally {
            reentrantLock.unlock();
        }
    }
}
