package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okhttp3.internal.cache.DiskLruCache;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ug7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DiskLruCache f89014c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ DiskLruCache.Editor f89015d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        DiskLruCache diskLruCache = this.f89014c;
        DiskLruCache.Editor editor = this.f89015d;
        synchronized (diskLruCache) {
            editor.detach$okhttp();
        }
        return Unit.INSTANCE;
    }
}
