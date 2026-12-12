package org.chromium.chrome.browser.customtabs;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import p000.ad6;
import p000.bd6;
import p000.h1p;
import p000.nbo;
import p000.v1p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class CustomTabsConnectionService extends bd6 {

    /* JADX INFO: renamed from: e */
    public final String f68568e;

    /* JADX INFO: renamed from: f */
    public h1p f68569f;

    public CustomTabsConnectionService() {
        this.f6191c = new nbo(0);
        this.f6192d = new ad6(this);
        this.f68568e = "sc6";
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        h1p h1pVar = (h1p) v1p.m37114a(context, this.f68568e, "chrome");
        this.f68569f = h1pVar;
        h1pVar.getClass();
        super.attachBaseContext(context);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        this.f68569f.m21871h(intent);
        return this.f6192d;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f68569f.m21872i();
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        this.f68569f.m21873j();
        return false;
    }
}
