package com.applovin.impl.privacy.cmp;

import android.app.Activity;
import android.os.Bundle;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.C0351m0;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinCmpService;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class CmpServiceImpl implements AppLovinCmpService, C0434a.a {

    /* JADX INFO: renamed from: a */
    private final C0491l f11998a;

    /* JADX INFO: renamed from: e */
    private AppLovinCmpError f12002e;

    /* JADX INFO: renamed from: f */
    private InterfaceC0432e f12003f;

    /* JADX INFO: renamed from: g */
    private InterfaceC0433f f12004g;

    /* JADX INFO: renamed from: c */
    private final Object f12000c = new Object();

    /* JADX INFO: renamed from: d */
    private EnumC0431d f12001d = EnumC0431d.NONE;

    /* JADX INFO: renamed from: b */
    private final C0434a f11999b = m6464c();

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class C0428a implements InterfaceC0432e {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AppLovinCmpService.OnCompletedListener f12005a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ Activity f12006b;

        /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$a$a */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class a implements InterfaceC0433f {
            public a() {
            }

            @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0433f
            /* JADX INFO: renamed from: a */
            public void mo4252a(AppLovinCmpError appLovinCmpError) {
                C0428a.this.f12005a.onCompleted(appLovinCmpError);
            }
        }

        public C0428a(AppLovinCmpService.OnCompletedListener onCompletedListener, Activity activity) {
            this.f12005a = onCompletedListener;
            this.f12006b = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.InterfaceC0432e
        /* JADX INFO: renamed from: a */
        public void mo4251a(AppLovinCmpError appLovinCmpError) {
            if (appLovinCmpError != null) {
                this.f12005a.onCompleted(appLovinCmpError);
            } else {
                CmpServiceImpl.this.showCmp(this.f12006b, new a());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC0429b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f12009a;

        public RunnableC0429b(Activity activity) {
            this.f12009a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            CmpServiceImpl.this.f11999b.m6491b(this.f12009a, CmpServiceImpl.this.m6457a(), CmpServiceImpl.this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class RunnableC0430c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Activity f12011a;

        public RunnableC0430c(Activity activity) {
            this.f12011a = activity;
        }

        @Override // java.lang.Runnable
        public void run() {
            CmpServiceImpl.this.f11999b.m6489a(this.f12011a, CmpServiceImpl.this.m6457a(), CmpServiceImpl.this);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$d */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum EnumC0431d {
        NONE,
        LOADING,
        COMPLETED
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$e */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterfaceC0432e {
        /* JADX INFO: renamed from: a */
        void mo4251a(AppLovinCmpError appLovinCmpError);
    }

    /* JADX INFO: renamed from: com.applovin.impl.privacy.cmp.CmpServiceImpl$f */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface InterfaceC0433f {
        /* JADX INFO: renamed from: a */
        void mo4252a(AppLovinCmpError appLovinCmpError);
    }

    public CmpServiceImpl(C0491l c0491l) {
        this.f11998a = c0491l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public C0351m0 m6457a() {
        return new C0351m0(this.f11998a.m7447y().m8089d());
    }

    /* JADX INFO: renamed from: a */
    private void m6459a(Activity activity, InterfaceC0432e interfaceC0432e) {
        boolean z;
        if (!hasSupportedCmp()) {
            if (interfaceC0432e != null) {
                interfaceC0432e.mo4251a(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "A supported CMP is not integrated"));
                return;
            }
            return;
        }
        synchronized (this.f12000c) {
            if (interfaceC0432e != null) {
                try {
                    this.f12003f = interfaceC0432e;
                } catch (Throwable th) {
                    throw th;
                }
            }
            EnumC0431d enumC0431d = this.f12001d;
            EnumC0431d enumC0431d2 = EnumC0431d.NONE;
            if (enumC0431d == enumC0431d2) {
                this.f12001d = EnumC0431d.LOADING;
                z = false;
            } else {
                if (enumC0431d == EnumC0431d.LOADING) {
                    return;
                }
                this.f12001d = enumC0431d2;
                z = true;
            }
            if (z) {
                m6460a(this.f12002e);
                return;
            }
            RunnableC0430c runnableC0430c = new RunnableC0430c(activity);
            this.f11999b.getClass();
            AppLovinSdkUtils.runOnUiThread(runnableC0430c);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6460a(AppLovinCmpError appLovinCmpError) {
        InterfaceC0432e interfaceC0432e = this.f12003f;
        if (interfaceC0432e == null) {
            return;
        }
        interfaceC0432e.mo4251a(appLovinCmpError);
        this.f12003f = null;
        this.f12002e = null;
    }

    /* JADX INFO: renamed from: b */
    private void m6462b() {
        C0434a c0434a = this.f11999b;
        if (c0434a == null) {
            return;
        }
        c0434a.m6488a();
    }

    /* JADX INFO: renamed from: b */
    private void m6463b(AppLovinCmpError appLovinCmpError) {
        InterfaceC0433f interfaceC0433f = this.f12004g;
        if (interfaceC0433f == null) {
            return;
        }
        interfaceC0433f.mo4252a(appLovinCmpError);
        this.f12004g = null;
    }

    /* JADX INFO: renamed from: c */
    private C0434a m6464c() {
        boolean zM7995a = AbstractC0537u7.m7995a("com.google.android.ump.ConsentForm");
        C0491l c0491l = this.f11998a;
        if (zM7995a) {
            return new C0434a(c0491l);
        }
        if (!c0491l.m7447y().m8095j()) {
            return null;
        }
        C0512p.m7778h("AppLovinSdk", "Could not load Google UMP. Please add the Google User Messaging Platform SDK into your application. Instructions can be found here: https://support.axon.ai/en/max/android/overview/terms-and-privacy-policy-flow#enabling-google-ump");
        return null;
    }

    /* JADX INFO: renamed from: d */
    private void m6465d() {
        if (hasSupportedCmp()) {
            this.f11999b.m6492c();
        }
    }

    @Override // com.applovin.sdk.AppLovinCmpService
    public boolean hasSupportedCmp() {
        return this.f11999b != null;
    }

    public void loadCmp(Activity activity, InterfaceC0432e interfaceC0432e) {
        m6459a(activity, interfaceC0432e);
    }

    @Override // com.applovin.impl.privacy.cmp.C0434a.a
    public void onFlowHidden(Bundle bundle) {
        m6463b((AppLovinCmpError) null);
        m6462b();
    }

    @Override // com.applovin.impl.privacy.cmp.C0434a.a
    public void onFlowLoadFailed(CmpErrorImpl cmpErrorImpl) {
        m6462b();
        synchronized (this.f12000c) {
            try {
                if (this.f12003f == null) {
                    this.f12001d = EnumC0431d.COMPLETED;
                    this.f12002e = cmpErrorImpl;
                } else {
                    this.f12001d = EnumC0431d.NONE;
                    m6460a(cmpErrorImpl);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.privacy.cmp.C0434a.a
    public void onFlowLoaded(Bundle bundle) {
        synchronized (this.f12000c) {
            try {
                if (this.f12003f == null) {
                    this.f12001d = EnumC0431d.COMPLETED;
                } else {
                    this.f12001d = EnumC0431d.NONE;
                    m6460a((AppLovinCmpError) null);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.applovin.impl.privacy.cmp.C0434a.a
    public void onFlowShowFailed(CmpErrorImpl cmpErrorImpl) {
        m6463b(cmpErrorImpl);
        m6462b();
    }

    public void preloadCmp(Activity activity) {
        m6459a(activity, null);
    }

    public void showCmp(Activity activity, InterfaceC0433f interfaceC0433f) {
        RunnableC0429b runnableC0429b = new RunnableC0429b(activity);
        this.f12004g = interfaceC0433f;
        this.f11999b.getClass();
        AppLovinSdkUtils.runOnUiThread(runnableC0429b);
    }

    @Override // com.applovin.sdk.AppLovinCmpService
    public void showCmpForExistingUser(Activity activity, AppLovinCmpService.OnCompletedListener onCompletedListener) {
        this.f11998a.getClass();
        if (C0512p.m7771a()) {
            this.f11998a.m7364Q().m7782a("AppLovinCmpService", "showCmpForExistingUser(activity=" + activity + ", completedListener=" + onCompletedListener + ")");
        }
        if (!this.f11998a.m7447y().m8095j()) {
            C0512p.m7778h("AppLovinCmpService", "Unable to show CMP for existing user. Please enable the consent flow.");
            onCompletedListener.onCompleted(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "Consent flow is not enabled"));
        } else if (!hasSupportedCmp()) {
            onCompletedListener.onCompleted(new CmpErrorImpl(AppLovinCmpError.Code.INTEGRATION_ERROR, "A supported CMP is not integrated"));
        } else {
            m6465d();
            loadCmp(activity, new C0428a(onCompletedListener, activity));
        }
    }

    public String toString() {
        return "[CmpService]";
    }
}
