package com.vungle.ads.internal.load;

import android.content.Context;
import com.vungle.ads.AdRetryActiveError;
import com.vungle.ads.NetworkTimeoutError;
import com.vungle.ads.NetworkUnreachable;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.downloader.InterfaceC7589n;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.network.C7808m;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.omsdk.C7828c;
import com.vungle.ads.internal.util.PathProvider;
import java.net.SocketTimeoutException;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public class C7649l extends AbstractC7646i {
    public C7649l(Context context, VungleApiClient vungleApiClient, C7603d c7603d, C7828c c7828c, InterfaceC7589n interfaceC7589n, PathProvider pathProvider, C7639b c7639b) {
        super(context, vungleApiClient, c7603d, c7828c, interfaceC7589n, pathProvider, c7639b);
    }

    /* JADX INFO: renamed from: a */
    public static final VungleError m16588a(C7649l c7649l, Throwable th) {
        c7649l.getClass();
        if (th instanceof SocketTimeoutException) {
            return new NetworkTimeoutError();
        }
        StringBuilder sb = new StringBuilder(c7649l.mo16583l());
        sb.append(" request fail: ");
        sb.append(th != null ? th.getMessage() : null);
        return new NetworkUnreachable(sb.toString());
    }

    /* JADX INFO: renamed from: a */
    public C7808m mo16582a(String str, VungleAdSize vungleAdSize) {
        return m16578h().m16805a(str, vungleAdSize);
    }

    @Override // com.vungle.ads.internal.load.AbstractC7646i
    /* JADX INFO: renamed from: i */
    public final void mo16579i() {
    }

    @Override // com.vungle.ads.internal.load.AbstractC7646i
    /* JADX INFO: renamed from: k */
    public final void mo16581k() {
        C7639b c7639b = this.f20861g;
        VungleAdSize vungleAdSize = c7639b.f20842c;
        C7708j3 c7708j3 = c7639b.f20840a;
        if (m16578h().m16809a(c7708j3.m16715b())) {
            AdRetryActiveError adRetryActiveError = new AdRetryActiveError();
            adRetryActiveError.setLogEntry$vungle_ads_release(m16575e());
            adRetryActiveError.logError$vungle_ads_release();
            m16568a(adRetryActiveError);
            return;
        }
        C7808m c7808mMo16582a = mo16582a(c7708j3.m16715b(), vungleAdSize);
        if (c7808mMo16582a != null) {
            c7808mMo16582a.m16844a(new C7648k(this, c7708j3));
            return;
        }
        NetworkUnreachable networkUnreachable = new NetworkUnreachable(mo16583l().concat(" is null"));
        networkUnreachable.setLogEntry$vungle_ads_release(m16575e());
        networkUnreachable.logError$vungle_ads_release();
        m16568a(networkUnreachable);
    }

    /* JADX INFO: renamed from: l */
    public String mo16583l() {
        return "ads";
    }
}
