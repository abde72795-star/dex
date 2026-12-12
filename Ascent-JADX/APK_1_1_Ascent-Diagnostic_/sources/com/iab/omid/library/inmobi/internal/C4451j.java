package com.iab.omid.library.inmobi.internal;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.iab.omid.library.inmobi.adsession.C4434a;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.j */
/* JADX INFO: loaded from: classes3.dex */
public class C4451j {

    /* JADX INFO: renamed from: d */
    private static C4451j f15390d = new C4451j();

    /* JADX INFO: renamed from: a */
    private WeakReference<Context> f15391a;

    /* JADX INFO: renamed from: b */
    private boolean f15392b = false;

    /* JADX INFO: renamed from: c */
    private boolean f15393c = false;

    /* JADX INFO: renamed from: com.iab.omid.library.inmobi.internal.j$a */
    public class a extends BroadcastReceiver {
        public a() {
        }

        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            C4451j c4451j;
            boolean z;
            boolean z2;
            if (intent.getAction().equals("android.intent.action.SCREEN_OFF")) {
                c4451j = C4451j.this;
                z = c4451j.f15393c;
                z2 = true;
            } else {
                if (!intent.getAction().equals("android.intent.action.SCREEN_ON")) {
                    return;
                }
                c4451j = C4451j.this;
                z = c4451j.f15393c;
                z2 = false;
            }
            c4451j.m9821a(z2, z);
            C4451j.this.f15392b = z2;
        }
    }

    /* JADX INFO: renamed from: b */
    public static C4451j m9818b() {
        return f15390d;
    }

    /* JADX INFO: renamed from: a */
    public void m9819a() {
        KeyguardManager keyguardManager;
        Context context = this.f15391a.get();
        if (context == null || (keyguardManager = (KeyguardManager) context.getSystemService("keyguard")) == null) {
            return;
        }
        boolean zIsDeviceLocked = keyguardManager.isDeviceLocked();
        m9821a(this.f15392b, zIsDeviceLocked);
        this.f15393c = zIsDeviceLocked;
    }

    /* JADX INFO: renamed from: a */
    public void m9820a(Context context) {
        if (context == null) {
            return;
        }
        this.f15391a = new WeakReference<>(context);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        context.registerReceiver(new a(), intentFilter);
    }

    /* JADX INFO: renamed from: a */
    public void m9821a(boolean z, boolean z2) {
        if ((z2 || z) == (this.f15393c || this.f15392b)) {
            return;
        }
        Iterator<C4434a> it = C4444c.m9763c().m9766b().iterator();
        while (it.hasNext()) {
            it.next().m9717d().m9847b(z2 || z);
        }
    }
}
