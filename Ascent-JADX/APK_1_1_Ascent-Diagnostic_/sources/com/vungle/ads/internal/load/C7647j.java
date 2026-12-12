package com.vungle.ads.internal.load;

import android.content.Context;
import com.vungle.ads.AdResponseEmptyError;
import com.vungle.ads.VungleAdSize;
import com.vungle.ads.VungleError;
import com.vungle.ads.internal.downloader.InterfaceC7589n;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.network.C7808m;
import com.vungle.ads.internal.network.VungleApiClient;
import com.vungle.ads.internal.omsdk.C7828c;
import com.vungle.ads.internal.util.PathProvider;

/* JADX INFO: renamed from: com.vungle.ads.internal.load.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7647j extends C7649l {
    public C7647j(Context context, VungleApiClient vungleApiClient, C7603d c7603d, C7828c c7828c, InterfaceC7589n interfaceC7589n, PathProvider pathProvider, C7639b c7639b) {
        super(context, vungleApiClient, c7603d, c7828c, interfaceC7589n, pathProvider, c7639b);
    }

    @Override // com.vungle.ads.internal.load.AbstractC7646i
    /* JADX INFO: renamed from: a */
    public final VungleError mo16566a(C7700i0 c7700i0) {
        VungleError vungleErrorMo16566a = super.mo16566a(c7700i0);
        if (vungleErrorMo16566a != null) {
            return vungleErrorMo16566a;
        }
        if (c7700i0.m16694m() == null) {
            return new AdResponseEmptyError("CSB response is missing from ad payload");
        }
        return null;
    }

    @Override // com.vungle.ads.internal.load.C7649l
    /* JADX INFO: renamed from: a */
    public final C7808m mo16582a(String str, VungleAdSize vungleAdSize) {
        return m16578h().m16806a(str, vungleAdSize, m16572b().m16549b());
    }

    @Override // com.vungle.ads.internal.load.C7649l
    /* JADX INFO: renamed from: l */
    public final String mo16583l() {
        return "CSB";
    }
}
