package com.vungle.ads.internal.downloader;

import com.iab.omid.library.vungle.internal.AbstractC4517l;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.C7629j2;
import com.vungle.ads.internal.model.C7664b;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.C7992s;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.CollectionsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: com.vungle.ads.internal.downloader.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7587l {

    /* JADX INFO: renamed from: a */
    public final EnumC7586k f20756a;

    /* JADX INFO: renamed from: b */
    public final C7664b f20757b;

    /* JADX INFO: renamed from: c */
    public final C7992s f20758c;

    /* JADX INFO: renamed from: d */
    public final int f20759d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f20760e;

    /* JADX INFO: renamed from: f */
    public final AtomicInteger f20761f;

    /* JADX INFO: renamed from: g */
    public final List f20762g;

    /* JADX INFO: renamed from: h */
    public C7629j2 f20763h;

    public /* synthetic */ C7587l(EnumC7586k enumC7586k, C7664b c7664b) {
        this(enumC7586k, c7664b, null, 3);
    }

    public C7587l(EnumC7586k enumC7586k, C7664b c7664b, C7992s c7992s, int i) {
        this.f20756a = enumC7586k;
        this.f20757b = c7664b;
        this.f20758c = c7992s;
        this.f20759d = i;
        this.f20760e = new AtomicBoolean(false);
        this.f20761f = new AtomicInteger(0);
        this.f20762g = Collections.synchronizedList(new ArrayList());
    }

    /* JADX INFO: renamed from: a */
    public final C7664b m16495a() {
        return this.f20757b;
    }

    /* JADX INFO: renamed from: a */
    public final void m16496a(String str) {
        this.f20762g.add(str);
    }

    /* JADX INFO: renamed from: b */
    public final int m16497b() {
        return this.f20761f.get();
    }

    /* JADX INFO: renamed from: c */
    public final C7992s m16498c() {
        return this.f20758c;
    }

    /* JADX INFO: renamed from: d */
    public final List m16499d() {
        return CollectionsKt.toList(this.f20762g);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m16500e() {
        return this.f20760e.get();
    }

    /* JADX INFO: renamed from: f */
    public final void m16501f() {
        C7629j2 c7629j2 = new C7629j2(Sdk.SDKMetric.SDKMetricType.TEMPLATE_DOWNLOAD_DURATION_MS);
        this.f20763h = c7629j2;
        c7629j2.mo16540e();
    }

    /* JADX INFO: renamed from: g */
    public final void m16502g() throws Throwable {
        C7629j2 c7629j2 = this.f20763h;
        if (c7629j2 != null) {
            c7629j2.mo16539d();
            AnalyticsClient.INSTANCE.m16413a(c7629j2, this.f20758c, this.f20757b.f20899b);
        }
    }

    public final String toString() {
        StringBuilder sbM10113a = AbstractC4517l.m10113a("DownloadRequest{priority=");
        sbM10113a.append(this.f20756a);
        sbM10113a.append(", url='");
        sbM10113a.append(this.f20757b.f20899b);
        sbM10113a.append("', path='");
        sbM10113a.append(this.f20757b.f20900c);
        sbM10113a.append("', cancelled=");
        sbM10113a.append(this.f20760e);
        sbM10113a.append(", retryAttempt=");
        sbM10113a.append(this.f20761f.get());
        sbM10113a.append(", maxRetries=");
        sbM10113a.append(this.f20759d);
        sbM10113a.append(", logEntry=");
        sbM10113a.append(this.f20758c);
        sbM10113a.append(AbstractJsonLexerKt.END_OBJ);
        return sbM10113a.toString();
    }
}
