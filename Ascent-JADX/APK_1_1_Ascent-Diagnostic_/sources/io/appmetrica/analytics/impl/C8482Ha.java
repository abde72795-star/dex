package io.appmetrica.analytics.impl;

import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.text.StringsKt;
import p000.bxa;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ha */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8482Ha implements InstallReferrerStateListener {

    /* JADX INFO: renamed from: a */
    public final InstallReferrerClient f39546a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC9451sg f39547b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C8508Ia f39548c;

    public C8482Ha(C8508Ia c8508Ia, InstallReferrerClient installReferrerClient, InterfaceC9451sg interfaceC9451sg) {
        this.f39548c = c8508Ia;
        this.f39546a = installReferrerClient;
        this.f39547b = interfaceC9451sg;
    }

    /* JADX INFO: renamed from: a */
    public static void m23699a(int i) {
        if (i == 3) {
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            IllegalStateException illegalStateException = new IllegalStateException("Developer error");
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj("Failed to get referrer via Google Play referrer library", illegalStateException));
            return;
        }
        if (i != 4) {
            return;
        }
        C9273lk c9273lk2 = AbstractC8465Gj.f39482a;
        IllegalStateException illegalStateException2 = new IllegalStateException("Permission error");
        c9273lk2.getClass();
        c9273lk2.m24760a(new C8543Jj("Failed to get referrer via Google Play referrer library", illegalStateException2));
    }

    /* JADX INFO: renamed from: a */
    public static final void m23700a(C8482Ha c8482Ha, int i) {
        Object objCreateFailure;
        String installReferrer;
        try {
            if (i != 0) {
                c8482Ha.getClass();
                m23699a(i);
                objCreateFailure = new C9607yg("The connection returned an error code " + i, null, 2, null);
            } else {
                ReferrerDetails installReferrer2 = c8482Ha.f39546a.getInstallReferrer();
                C9399qg c9399qg = (installReferrer2 == null || (installReferrer = installReferrer2.getInstallReferrer()) == null || StringsKt.isBlank(installReferrer)) ? null : new C9399qg(installReferrer2.getInstallReferrer(), installReferrer2.getReferrerClickTimestampSeconds(), installReferrer2.getInstallBeginTimestampSeconds(), 2);
                objCreateFailure = c9399qg == null ? new C9607yg("Referrer is null", null, 2, null) : new C9633zg(c9399qg);
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(objCreateFailure);
        if (thM47857exceptionOrNullimpl != null) {
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj("Failed to get referrer via Google Play referrer library", thM47857exceptionOrNullimpl));
            objCreateFailure = new C9607yg("Failed to get referrer via Google Play referrer library", thM47857exceptionOrNullimpl);
        }
        InterfaceC8306Ag interfaceC8306Ag = (InterfaceC8306Ag) objCreateFailure;
        try {
            c8482Ha.f39546a.endConnection();
        } catch (Throwable unused) {
        }
        c8482Ha.f39547b.mo20532a(interfaceC8306Ag);
    }

    public final void onInstallReferrerServiceDisconnected() {
    }

    public final void onInstallReferrerSetupFinished(int i) {
        ICommonExecutor iCommonExecutor = this.f39548c.f39612a;
        bxa bxaVar = new bxa();
        bxaVar.f7709c = this;
        bxaVar.f7710d = i;
        iCommonExecutor.execute(bxaVar);
    }
}
