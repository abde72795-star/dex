package com.iab.omid.library.vungle.internal;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.vungle.adsession.C4486a;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4516k {

    /* JADX INFO: renamed from: d */
    private static C4516k f15551d = new C4516k();

    /* JADX INFO: renamed from: a */
    private WeakReference<Context> f15552a;

    /* JADX INFO: renamed from: b */
    private boolean f15553b = false;

    /* JADX INFO: renamed from: c */
    private boolean f15554c = false;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.internal.k$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            C4516k c4516k;
            boolean z;
            boolean z2;
            if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                c4516k = C4516k.this;
                z = c4516k.f15554c;
                z2 = true;
            } else {
                if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                c4516k = C4516k.this;
                z = c4516k.f15554c;
                z2 = false;
            }
            c4516k.m10112a(z2, z);
            C4516k.this.f15553b = z2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C4516k m10109b() {
        return f15551d;
    }

    /* JADX INFO: renamed from: a */
    public void m10110a() {
        KeyguardManager keyguardManager;
        Context context = this.f15552a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m10112a(this.f15553b, zIsDeviceLocked);
        this.f15554c = zIsDeviceLocked;
    }

    /* JADX INFO: renamed from: a */
    public void m10111a(Context context) {
        if (context == null) {
            return;
        }
        this.f15552a = new WeakReference<>(context);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new a(), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public void m10112a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f15554c || this.f15553b)) {
            return;
        }
        Iterator<C4486a> it = C4508c.m10048c().m10051b().iterator();
        while (it.hasNext()) {
            it.next().m9978d().m10148b(z2 || z);
        }
    }
}
