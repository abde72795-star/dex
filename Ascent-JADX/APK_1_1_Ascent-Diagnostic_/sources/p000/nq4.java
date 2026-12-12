package p000;

import eu.kanade.tachiyomi.network.interceptor.CloudflareInterceptor;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nq4 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f64047c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.BooleanRef f64048d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f64049e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.ObjectRef f64050f;

    @Override // java.lang.Runnable
    public final void run() {
        CloudflareInterceptor.resolveWithWebView$lambda$1(this.f64047c, this.f64048d, this.f64049e, this.f64050f);
    }
}
