package com.iab.omid.library.applovin.internal;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.applovin.adsession.C4366a;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.k */
/* JADX INFO: loaded from: classes3.dex */
public class C4395k {

    /* JADX INFO: renamed from: d */
    private static C4395k f15243d = new C4395k();

    /* JADX INFO: renamed from: a */
    private WeakReference<Context> f15244a;

    /* JADX INFO: renamed from: b */
    private boolean f15245b = false;

    /* JADX INFO: renamed from: c */
    private boolean f15246c = false;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.internal.k$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            C4395k c4395k;
            boolean z;
            boolean z2;
            if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                c4395k = C4395k.this;
                z = c4395k.f15246c;
                z2 = true;
            } else {
                if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                c4395k = C4395k.this;
                z = c4395k.f15246c;
                z2 = false;
            }
            c4395k.m9540a(z2, z);
            C4395k.this.f15245b = z2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C4395k m9537b() {
        return f15243d;
    }

    /* JADX INFO: renamed from: a */
    public void m9538a() {
        KeyguardManager keyguardManager;
        Context context = this.f15244a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m9540a(this.f15245b, zIsDeviceLocked);
        this.f15246c = zIsDeviceLocked;
    }

    /* JADX INFO: renamed from: a */
    public void m9539a(Context context) {
        if (context == null) {
            return;
        }
        this.f15244a = new WeakReference<>(context);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new a(), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public void m9540a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f15246c || this.f15245b)) {
            return;
        }
        Iterator<C4366a> it = C4387c.m9478c().m9481b().iterator();
        while (it.hasNext()) {
            it.next().m9409d().m9575b(z2 || z);
        }
    }
}
