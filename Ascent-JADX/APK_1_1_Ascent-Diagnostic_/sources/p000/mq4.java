package p000;

import eu.kanade.tachiyomi.network.interceptor.CloudflareInterceptor;
import java.util.LinkedHashMap;
import java.util.concurrent.CountDownLatch;
import kotlin.jvm.internal.Ref;
import okhttp3.Request;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mq4 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f61256c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CloudflareInterceptor f61257d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Request f61258e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f61259f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ LinkedHashMap f61260g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ CountDownLatch f61261h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Ref.BooleanRef f61262i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ String f61263j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.BooleanRef f61264k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Ref.BooleanRef f61265l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ Ref.BooleanRef f61266m;

    @Override // java.lang.Runnable
    public final void run() {
        CloudflareInterceptor.resolveWithWebView$lambda$0(this.f61256c, this.f61257d, this.f61258e, this.f61259f, this.f61260g, this.f61261h, this.f61262i, this.f61263j, this.f61264k, this.f61265l, this.f61266m);
    }
}
