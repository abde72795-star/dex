package com.applovin.impl.sdk;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import com.applovin.sdk.AppLovinSdkUtils;
import com.unity3d.services.core.device.MimeTypes;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import p000.mtv;

/* JADX INFO: renamed from: com.applovin.impl.sdk.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0489j extends BroadcastReceiver implements AppLovinBroadcastManager.Receiver {

    /* JADX INFO: renamed from: h */
    public static int f12437h = -1;

    /* JADX INFO: renamed from: i */
    private static final Float f12438i = Float.valueOf(15.0f);

    /* JADX INFO: renamed from: a */
    private final AudioManager f12439a;

    /* JADX INFO: renamed from: b */
    private final Context f12440b;

    /* JADX INFO: renamed from: c */
    private final C0491l f12441c;

    /* JADX INFO: renamed from: d */
    private final Set f12442d = new HashSet();

    /* JADX INFO: renamed from: e */
    private final Object f12443e = new Object();

    /* JADX INFO: renamed from: f */
    private boolean f12444f;

    /* JADX INFO: renamed from: g */
    private int f12445g;

    /* JADX INFO: renamed from: com.applovin.impl.sdk.j$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo7271a(int i);
    }

    public C0489j(C0491l c0491l) {
        this.f12441c = c0491l;
        Context contextM7337p = C0491l.m7337p();
        this.f12440b = contextM7337p;
        this.f12439a = (AudioManager) contextM7337p.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
    }

    /* JADX INFO: renamed from: a */
    private Float m7260a() {
        AudioManager audioManager = this.f12439a;
        if (audioManager == null) {
            return f12438i;
        }
        try {
            return Float.valueOf(audioManager.getStreamMaxVolume(3));
        } catch (Throwable th) {
            this.f12441c.getClass();
            if (C0512p.m7771a()) {
                this.f12441c.m7364Q().m7783a("AudioSessionManager", "Unable to collect the maximum device volume", th);
            }
            return f12438i;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7262a(int i) {
        return i == 0 || i == 1;
    }

    /* JADX INFO: renamed from: b */
    private void m7263b(int i) {
        if (this.f12444f) {
            return;
        }
        this.f12441c.getClass();
        if (C0512p.m7771a()) {
            this.f12441c.m7364Q().m7782a("AudioSessionManager", "Ringer mode is " + i);
        }
        synchronized (this.f12443e) {
            try {
                for (a aVar : this.f12442d) {
                    mtv mtvVar = new mtv();
                    mtvVar.f61621c = aVar;
                    mtvVar.f61622d = i;
                    AppLovinSdkUtils.runOnUiThread(mtvVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    private void m7264d() {
        this.f12441c.getClass();
        if (C0512p.m7771a()) {
            this.f12441c.m7364Q().m7782a("AudioSessionManager", "Observing ringer mode...");
        }
        this.f12445g = f12437h;
        this.f12440b.registerReceiver(this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_PAUSED));
        AppLovinBroadcastManager.registerReceiver(this, new IntentFilter(SessionTracker.ACTION_APPLICATION_RESUMED));
    }

    /* JADX INFO: renamed from: e */
    private void m7265e() {
        this.f12441c.getClass();
        if (C0512p.m7771a()) {
            this.f12441c.m7364Q().m7782a("AudioSessionManager", "Stopping observation of mute switch state...");
        }
        this.f12440b.unregisterReceiver(this);
        AppLovinBroadcastManager.unregisterReceiver(this);
    }

    /* JADX INFO: renamed from: a */
    public void m7267a(a aVar) {
        synchronized (this.f12443e) {
            try {
                if (this.f12442d.contains(aVar)) {
                    return;
                }
                this.f12442d.add(aVar);
                if (this.f12442d.size() == 1) {
                    m7264d();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public Float m7268b() {
        AudioManager audioManager = this.f12439a;
        if (audioManager == null) {
            return null;
        }
        try {
            return Float.valueOf(audioManager.getStreamVolume(3) / m7260a().floatValue());
        } catch (Throwable th) {
            this.f12441c.getClass();
            if (!C0512p.m7771a()) {
                return null;
            }
            this.f12441c.m7364Q().m7783a("AudioSessionManager", "Unable to collect device volume", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7269b(a aVar) {
        synchronized (this.f12443e) {
            try {
                if (this.f12442d.contains(aVar)) {
                    this.f12442d.remove(aVar);
                    if (this.f12442d.isEmpty()) {
                        m7265e();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public int m7270c() {
        return this.f12439a.getRingerMode();
    }

    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        if ("android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
            m7263b(this.f12439a.getRingerMode());
        }
    }

    @Override // com.applovin.impl.sdk.AppLovinBroadcastManager.Receiver
    public void onReceive(Intent intent, Map map) {
        String action = intent.getAction();
        if (SessionTracker.ACTION_APPLICATION_PAUSED.equals(action)) {
            this.f12444f = true;
            this.f12445g = this.f12439a.getRingerMode();
        } else if (SessionTracker.ACTION_APPLICATION_RESUMED.equals(action)) {
            this.f12444f = false;
            if (this.f12445g != this.f12439a.getRingerMode()) {
                this.f12445g = f12437h;
                m7263b(this.f12439a.getRingerMode());
            }
        }
    }
}
