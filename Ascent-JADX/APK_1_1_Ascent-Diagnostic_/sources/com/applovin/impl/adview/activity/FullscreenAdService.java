package com.applovin.impl.adview.activity;

import android.app.Service;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import com.applovin.adview.AppLovinFullscreenActivity;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractC0562x2;
import com.applovin.impl.C0448r2;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class FullscreenAdService extends Service {
    public static final String DATA_KEY_RAW_FULL_AD_RESPONSE = "raw_full_ad_response";
    private static final String TAG = "FullscreenAdService";

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.FullscreenAdService$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class HandlerC0214b extends Handler {
        private HandlerC0214b() {
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            try {
                C0448r2 c0448r2 = AppLovinFullscreenActivity.parentInterstitialWrapper;
                if (c0448r2 == null) {
                    if (!AbstractC0537u7.m7990a(1.0d)) {
                        super.handleMessage(message);
                        return;
                    } else {
                        throw new RuntimeException("parentWrapper is null for " + message.what);
                    }
                }
                AbstractC0479b abstractC0479bM6691f = c0448r2.m6691f();
                int i = message.what;
                EnumC0215c enumC0215c = EnumC0215c.AD;
                if (i == enumC0215c.m4450b()) {
                    Bundle bundle = new Bundle();
                    bundle.putString(FullscreenAdService.DATA_KEY_RAW_FULL_AD_RESPONSE, abstractC0479bM6691f.getRawFullResponse());
                    Message messageObtain = Message.obtain((Handler) null, enumC0215c.m4450b());
                    messageObtain.setData(bundle);
                    try {
                        message.replyTo.send(messageObtain);
                        return;
                    } catch (RemoteException e) {
                        C0512p.m7775c(FullscreenAdService.TAG, "Failed to respond to Fullscreen Activity in another process with ad", e);
                        return;
                    }
                }
                if (message.what == EnumC0215c.AD_DISPLAYED.m4450b()) {
                    AbstractC0562x2.m8318a(c0448r2.m6689c(), abstractC0479bM6691f);
                    return;
                }
                if (message.what == EnumC0215c.AD_CLICKED.m4450b()) {
                    AbstractC0562x2.m8317a(c0448r2.m6688b(), abstractC0479bM6691f);
                    return;
                }
                if (message.what == EnumC0215c.AD_VIDEO_STARTED.m4450b()) {
                    AbstractC0562x2.m8322a(c0448r2.m6690d(), abstractC0479bM6691f);
                    return;
                }
                if (message.what == EnumC0215c.AD_VIDEO_ENDED.m4450b()) {
                    Bundle data = message.getData();
                    AbstractC0562x2.m8323a(c0448r2.m6690d(), abstractC0479bM6691f, data.getDouble("percent_viewed"), data.getBoolean("fully_watched"));
                    return;
                }
                if (message.what == EnumC0215c.AD_HIDDEN.m4450b()) {
                    AbstractC0562x2.m8349b(c0448r2.m6689c(), abstractC0479bM6691f);
                } else {
                    super.handleMessage(message);
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.adview.activity.FullscreenAdService$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum EnumC0215c {
        AD(0),
        AD_DISPLAYED(1),
        AD_CLICKED(2),
        AD_VIDEO_STARTED(3),
        AD_VIDEO_ENDED(4),
        AD_HIDDEN(5);


        /* JADX INFO: renamed from: a */
        private final int f9992a;

        EnumC0215c(int i) {
            this.f9992a = i;
        }

        /* JADX INFO: renamed from: b */
        public int m4450b() {
            return this.f9992a;
        }
    }

    @Override // android.app.Service
    public IBinder onBind(Intent intent) {
        return new Messenger(new HandlerC0214b()).getBinder();
    }
}
