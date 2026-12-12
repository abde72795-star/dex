package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qe20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ re20 f74813c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Context context = this.f74813c.f77737a;
        return new se20(b4z.m2436b(context, "init_without_write"), b4z.m2436b(context, "crash_without_write"));
    }
}
