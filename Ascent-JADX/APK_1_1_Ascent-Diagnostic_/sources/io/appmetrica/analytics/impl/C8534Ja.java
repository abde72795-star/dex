package io.appmetrica.analytics.impl;

import android.content.Context;
import com.android.installreferrer.api.InstallReferrerClient;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ja */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8534Ja implements InterfaceC9555wg {

    /* JADX INFO: renamed from: a */
    public final Context f39695a;

    /* JADX INFO: renamed from: b */
    public final ICommonExecutor f39696b;

    /* JADX INFO: renamed from: c */
    public final String f39697c = AndroidStaticDeviceInfoDataSource.STORE_GOOGLE;

    public C8534Ja(Context context, ICommonExecutor iCommonExecutor) {
        this.f39695a = context;
        this.f39696b = iCommonExecutor;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final String mo23786a() {
        return this.f39697c;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final void mo23787a(InterfaceC9451sg interfaceC9451sg) {
        if (!ReflectionUtils.detectClassExists("com.android.installreferrer.api.InstallReferrerClient")) {
            interfaceC9451sg.mo20532a(new C9607yg("Google Play Install Referrer library is not detected", null, 2, null));
            return;
        }
        C8508Ia c8508Ia = new C8508Ia(this.f39696b);
        try {
            InstallReferrerClient installReferrerClientBuild = InstallReferrerClient.newBuilder(this.f39695a).build();
            installReferrerClientBuild.startConnection(new C8482Ha(c8508Ia, installReferrerClientBuild, interfaceC9451sg));
        } catch (Throwable th) {
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj("Failed to get referrer from Google Play referrer library", th));
            interfaceC9451sg.mo20532a(new C9607yg("Failed to get referrer from Google Play referrer library", th));
        }
    }
}
