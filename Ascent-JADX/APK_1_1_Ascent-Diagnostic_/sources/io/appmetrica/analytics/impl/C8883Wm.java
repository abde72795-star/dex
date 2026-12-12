package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.ConfigProvider;
import io.appmetrica.analytics.networktasks.internal.FullUrlFormer;
import io.appmetrica.analytics.networktasks.internal.RequestDataHolder;
import io.appmetrica.analytics.networktasks.internal.ResponseDataHolder;
import io.appmetrica.analytics.networktasks.internal.RetryPolicyConfig;
import io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8883Wm implements UnderlyingNetworkTask {

    /* JADX INFO: renamed from: a */
    public final C8935Ym f40331a;

    /* JADX INFO: renamed from: b */
    public C8312Am f40332b;

    /* JADX INFO: renamed from: c */
    public EnumC9145gm f40333c;

    /* JADX INFO: renamed from: d */
    public final RequestDataHolder f40334d;

    /* JADX INFO: renamed from: e */
    public final ConfigProvider f40335e;

    /* JADX INFO: renamed from: f */
    public final ResponseDataHolder f40336f;

    /* JADX INFO: renamed from: g */
    public final FullUrlFormer f40337g;

    /* JADX INFO: renamed from: h */
    public final C9353om f40338h;

    public C8883Wm(C8935Ym c8935Ym, C9353om c9353om, FullUrlFormer fullUrlFormer, RequestDataHolder requestDataHolder, ResponseDataHolder responseDataHolder, ConfigProvider configProvider) {
        this.f40331a = c8935Ym;
        this.f40338h = c9353om;
        this.f40334d = requestDataHolder;
        this.f40336f = responseDataHolder;
        this.f40335e = configProvider;
        this.f40337g = fullUrlFormer;
        fullUrlFormer.setHosts(((C9613ym) configProvider.getConfig()).m25442l());
    }

    public C8883Wm(C8935Ym c8935Ym, FullUrlFormer<C9613ym> fullUrlFormer, RequestDataHolder requestDataHolder, ResponseDataHolder responseDataHolder, ConfigProvider<C9613ym> configProvider) {
        this(c8935Ym, new C9353om(), fullUrlFormer, requestDataHolder, responseDataHolder, configProvider);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final String description() {
        return "Startup task for component: " + this.f40331a.f40447a.f40519f.toString();
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final FullUrlFormer<?> getFullUrlFormer() {
        return this.f40337g;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final RequestDataHolder getRequestDataHolder() {
        return this.f40334d;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final ResponseDataHolder getResponseDataHolder() {
        return this.f40336f;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final RetryPolicyConfig getRetryPolicyConfig() {
        return ((C9613ym) this.f40335e.getConfig()).getRetryPolicyConfig();
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final SSLSocketFactory getSslSocketFactory() {
        ((C8908Xl) C8456Ga.f39436I.m23648z()).getClass();
        return null;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final boolean onCreateTask() {
        this.f40334d.setHeader("Accept-Encoding", "encrypted");
        return this.f40331a.m24303g();
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onPerformRequest() {
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onPostRequestComplete(boolean z) {
        if (z) {
            return;
        }
        this.f40333c = EnumC9145gm.PARSE;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final boolean onRequestComplete() {
        C8312Am c8312AmHandle = this.f40338h.handle(this.f40336f);
        this.f40332b = c8312AmHandle;
        return c8312AmHandle != null;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onRequestError(Throwable th) {
        this.f40333c = EnumC9145gm.NETWORK;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onShouldNotExecute() {
        this.f40333c = EnumC9145gm.NETWORK;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onSuccessfulTaskFinished() {
        if (this.f40332b == null || this.f40336f.getResponseHeaders() == null) {
            return;
        }
        this.f40331a.m24292a(this.f40332b, (C9613ym) this.f40335e.getConfig(), this.f40336f.getResponseHeaders());
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onTaskAdded() {
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onTaskFinished() {
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onTaskRemoved() {
    }

    @Override // io.appmetrica.analytics.networktasks.internal.UnderlyingNetworkTask
    public final void onUnsuccessfulTaskFinished() {
        EnumC9145gm enumC9145gm = this.f40333c;
        if (enumC9145gm == null) {
            enumC9145gm = EnumC9145gm.UNKNOWN;
            this.f40333c = enumC9145gm;
        }
        this.f40331a.m24294a(enumC9145gm);
    }
}
