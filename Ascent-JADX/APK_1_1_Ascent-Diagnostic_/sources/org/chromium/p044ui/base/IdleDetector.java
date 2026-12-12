package org.chromium.p044ui.base;

import android.app.KeyguardManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.PowerManager;
import android.os.SystemClock;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class IdleDetector extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public boolean f68960a;

    /* JADX INFO: renamed from: b */
    public long f68961b;

    public static IdleDetector create() {
        IdleDetector idleDetector = new IdleDetector();
        if (idleDetector.isScreenLocked()) {
            idleDetector.f68960a = true;
            idleDetector.f68961b = SystemClock.elapsedRealtime();
        } else {
            idleDetector.f68960a = false;
            idleDetector.f68961b = 0L;
        }
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        xo5.m39079b(xo5.f98446a, idleDetector, intentFilter);
        return idleDetector;
    }

    public final long getIdleTime() {
        if (this.f68960a) {
            return (SystemClock.elapsedRealtime() - this.f68961b) / 1000;
        }
        return 0L;
    }

    public final boolean isScreenLocked() {
        Context context = xo5.f98446a;
        if (((KeyguardManager) context.getSystemService("keyguard")).inKeyguardRestrictedInputMode()) {
            return true;
        }
        PowerManager powerManager = (PowerManager) context.getSystemService("power");
        if (powerManager == null) {
            return false;
        }
        return !powerManager.isInteractive();
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            this.f68960a = true;
            this.f68961b = SystemClock.elapsedRealtime();
        } else if ("android.intent.action.USER_PRESENT".equals(intent.getAction())) {
            this.f68960a = false;
            this.f68961b = 0L;
        }
    }
}
