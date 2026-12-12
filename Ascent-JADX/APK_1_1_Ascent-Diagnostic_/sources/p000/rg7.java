package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okhttp3.internal._UtilJvmKt;
import okhttp3.internal.cache.DiskLruCache;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class rg7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77881c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AutoCloseable f77882d;

    public /* synthetic */ rg7(byte b) {
        this.f77881c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f77881c;
        AutoCloseable autoCloseable = this.f77882d;
        switch (b) {
            case 0:
                DiskLruCache diskLruCache = (DiskLruCache) autoCloseable;
                DiskLruCache.Companion companion = DiskLruCache.INSTANCE;
                if (!_UtilJvmKt.assertionsEnabled || Thread.holdsLock(diskLruCache)) {
                    diskLruCache.f66966o = true;
                    return Unit.INSTANCE;
                }
                yhl.m45988f(Thread.currentThread().getName(), " MUST hold lock on ", diskLruCache);
                return null;
            default:
                ((fh7) autoCloseable).f29444n = true;
                return Unit.INSTANCE;
        }
    }
}
