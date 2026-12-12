package org.chromium.chrome.browser.services.gcm;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import com.google.firebase.messaging.SendException;
import p000.hi3;
import p000.m1p;
import p000.v1p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ChromeGcmListenerService extends FirebaseMessagingService {

    /* JADX INFO: renamed from: j */
    public final String f68581j = "pe4";

    /* JADX INFO: renamed from: k */
    public m1p f68582k;

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        m1p m1pVar = (m1p) v1p.m37114a(context, this.f68581j, "chrome");
        this.f68582k = m1pVar;
        m1pVar.getClass();
        super.attachBaseContext(context);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: c */
    public final void mo9198c() {
        this.f68582k.m29394b();
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: d */
    public final void mo9199d(RemoteMessage remoteMessage) {
        Bundle bundle = remoteMessage.f14951c;
        String string = bundle.getString("from");
        SystemClock.elapsedRealtime();
        int i = hi3.f35306a;
        Intent intent = new Intent();
        intent.putExtras(bundle);
        this.f68582k.m29395c(intent.getExtras(), string);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: e */
    public final void mo9200e(String str) {
        this.f68582k.getClass();
        int i = hi3.f35306a;
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: f */
    public final void mo9201f(String str) {
        this.f68582k.getClass();
        int i = hi3.f35306a;
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    /* JADX INFO: renamed from: g */
    public final void mo9202g(String str, SendException sendException) {
        this.f68582k.getClass();
        Log.w("cr_ChromeGcmListener", "Error in sending message. Message id: " + str, sendException);
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f68582k.m29393a();
    }
}
