package com.applovin.impl.adview.activity;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.AbstractC0323j2;
import com.applovin.impl.AbstractC0571y1;
import com.applovin.impl.C0303h2;
import com.applovin.impl.C0327j6;
import com.applovin.impl.C0448r2;
import com.applovin.impl.C0529u;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdClickListener;
import com.applovin.sdk.AppLovinAdDisplayListener;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinAdVideoPlaybackListener;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.adview.activity.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ServiceConnectionC0216a implements ServiceConnection {

    /* JADX INFO: renamed from: a */
    private final C0491l f9993a;

    /* JADX INFO: renamed from: b */
    private final C0512p f9994b;

    /* JADX INFO: renamed from: c */
    private final WeakReference f9995c;

    /* JADX INFO: renamed from: d */
    private final AtomicBoolean f9996d = new AtomicBoolean();

    /* JADX INFO: renamed from: e */
    private Messenger f9997e;

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements AppLovinAdLoadListener {

        /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$a$a, reason: collision with other inner class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        public class C11817a implements AbstractC0571y1.g {

            /* JADX INFO: renamed from: a */
            final /* synthetic */ AppLovinFullscreenActivity f9999a;

            /* JADX INFO: renamed from: b */
            final /* synthetic */ AppLovinAd f10000b;

            /* JADX INFO: renamed from: c */
            final /* synthetic */ b f10001c;

            public C11817a(AppLovinFullscreenActivity appLovinFullscreenActivity, AppLovinAd appLovinAd, b bVar) {
                this.f9999a = appLovinFullscreenActivity;
                this.f10000b = appLovinAd;
                this.f10001c = bVar;
            }

            @Override // com.applovin.impl.AbstractC0571y1.g
            /* JADX INFO: renamed from: a */
            public void mo4200a(AbstractC0571y1 abstractC0571y1) {
                this.f9999a.setPresenter(abstractC0571y1);
                abstractC0571y1.mo4567w();
            }

            @Override // com.applovin.impl.AbstractC0571y1.g
            /* JADX INFO: renamed from: a */
            public void mo4201a(String str, Throwable th) {
                C0448r2.m6665a((AbstractC0479b) this.f10000b, this.f10001c, str, th, this.f9999a);
                Map mapM5451a = AbstractC0323j2.m5451a((AppLovinAdImpl) this.f10000b);
                CollectionUtils.putStringIfValid("source", "processAdResponse", mapM5451a);
                CollectionUtils.putStringIfValid("error_message", str, mapM5451a);
                CollectionUtils.putStringIfValid("top_main_method", th.toString(), mapM5451a);
                ServiceConnectionC0216a.this.f9993a.m7413g().m5297d(C0303h2.f10998I, mapM5451a);
            }
        }

        public a() {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void adReceived(AppLovinAd appLovinAd) {
        }

        @Override // com.applovin.sdk.AppLovinAdLoadListener
        public void failedToReceiveAd(int i) {
            ServiceConnectionC0216a.this.m4453a("failed_to_receive_ad");
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b implements AppLovinAdDisplayListener, AppLovinAdClickListener, AppLovinAdVideoPlaybackListener {
        private b() {
        }

        public /* synthetic */ b(ServiceConnectionC0216a serviceConnectionC0216a, a aVar) {
            this();
        }

        /* JADX INFO: renamed from: a */
        private void m4459a(Bundle bundle, FullscreenAdService.EnumC0215c enumC0215c) {
            Message messageObtain = Message.obtain((Handler) null, enumC0215c.m4450b());
            if (bundle != null) {
                messageObtain.setData(bundle);
            }
            try {
                ServiceConnectionC0216a.this.f9997e.send(messageObtain);
            } catch (RemoteException e) {
                C0512p unused = ServiceConnectionC0216a.this.f9994b;
                if (C0512p.m7771a()) {
                    ServiceConnectionC0216a.this.f9994b.m7783a("AppLovinFullscreenActivity", "Failed to forward callback (" + enumC0215c.m4450b() + ")", e);
                }
            }
        }

        /* JADX INFO: renamed from: a */
        private void m4460a(FullscreenAdService.EnumC0215c enumC0215c) {
            m4459a(null, enumC0215c);
        }

        @Override // com.applovin.sdk.AppLovinAdClickListener
        public void adClicked(AppLovinAd appLovinAd) {
            m4460a(FullscreenAdService.EnumC0215c.AD_CLICKED);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adDisplayed(AppLovinAd appLovinAd) {
            m4460a(FullscreenAdService.EnumC0215c.AD_DISPLAYED);
        }

        @Override // com.applovin.sdk.AppLovinAdDisplayListener
        public void adHidden(AppLovinAd appLovinAd) {
            m4460a(FullscreenAdService.EnumC0215c.AD_HIDDEN);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackBegan(AppLovinAd appLovinAd) {
            m4460a(FullscreenAdService.EnumC0215c.AD_VIDEO_STARTED);
        }

        @Override // com.applovin.sdk.AppLovinAdVideoPlaybackListener
        public void videoPlaybackEnded(AppLovinAd appLovinAd, double d, boolean z) {
            Bundle bundle = new Bundle();
            bundle.putDouble("percent_viewed", d);
            bundle.putBoolean("fully_watched", z);
            m4459a(bundle, FullscreenAdService.EnumC0215c.AD_VIDEO_ENDED);
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.a$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class c extends Handler {

        /* JADX INFO: renamed from: a */
        private final WeakReference f10004a;

        private c(ServiceConnectionC0216a serviceConnectionC0216a) {
            this.f10004a = new WeakReference(serviceConnectionC0216a);
        }

        public /* synthetic */ c(ServiceConnectionC0216a serviceConnectionC0216a, a aVar) {
            this(serviceConnectionC0216a);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            ServiceConnectionC0216a serviceConnectionC0216a;
            if (message.what != FullscreenAdService.EnumC0215c.AD.m4450b() || (serviceConnectionC0216a = (ServiceConnectionC0216a) this.f10004a.get()) == null) {
                super.handleMessage(message);
            } else {
                serviceConnectionC0216a.m4456b(message.getData().getString(FullscreenAdService.DATA_KEY_RAW_FULL_AD_RESPONSE));
            }
        }
    }

    public ServiceConnectionC0216a(AppLovinFullscreenActivity appLovinFullscreenActivity, C0491l c0491l) {
        this.f9993a = c0491l;
        this.f9994b = c0491l.m7364Q();
        this.f9995c = new WeakReference(appLovinFullscreenActivity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m4453a(String str) {
        AppLovinFullscreenActivity appLovinFullscreenActivity = (AppLovinFullscreenActivity) this.f9995c.get();
        if (appLovinFullscreenActivity != null) {
            if (C0512p.m7771a()) {
                this.f9994b.m7782a("AppLovinFullscreenActivity", "Dismissing...");
            }
            appLovinFullscreenActivity.dismiss(str);
        } else if (C0512p.m7771a()) {
            this.f9994b.m7785b("AppLovinFullscreenActivity", "Unable to dismiss parent Activity");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m4456b(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            String string = JsonUtils.getString(jSONObject, AppLovinUtils.ServerParameterKeys.ZONE_ID, "");
            if (!TextUtils.isEmpty(string)) {
                this.f9993a.m7436s0().m5370a(new C0327j6(jSONObject, C0529u.m7897a(string), SystemClock.elapsedRealtime(), true, new a(), this.f9993a));
            } else {
                throw new IllegalStateException("No zone identifier found in ad response: " + jSONObject);
            }
        } catch (JSONException e) {
            if (C0512p.m7771a()) {
                this.f9994b.m7783a("AppLovinFullscreenActivity", "Unable to process ad: " + str, e);
            }
            m4453a("failed_to_process_ad");
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        if (this.f9996d.compareAndSet(false, true)) {
            if (C0512p.m7771a()) {
                this.f9994b.m7782a("AppLovinFullscreenActivity", "Fullscreen ad service connected to " + componentName);
            }
            this.f9997e = new Messenger(iBinder);
            Message messageObtain = Message.obtain((Handler) null, FullscreenAdService.EnumC0215c.AD.m4450b());
            messageObtain.replyTo = new Messenger(new c(this, null));
            try {
                if (C0512p.m7771a()) {
                    this.f9994b.m7782a("AppLovinFullscreenActivity", "Requesting ad from FullscreenAdService...");
                }
                this.f9997e.send(messageObtain);
            } catch (RemoteException e) {
                if (C0512p.m7771a()) {
                    this.f9994b.m7783a("AppLovinFullscreenActivity", "Failed to send ad request message to FullscreenAdService", e);
                }
                m4453a("failed_to_send_ad_request");
            }
        }
    }

    @Override // android.content.ServiceConnection
    public void onServiceDisconnected(ComponentName componentName) {
        if (this.f9996d.compareAndSet(true, false) && C0512p.m7771a()) {
            this.f9994b.m7782a("AppLovinFullscreenActivity", "FullscreenAdService disconnected from " + componentName);
        }
    }
}
