package com.inmobi.media;

import android.app.KeyguardManager;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Build;
import android.os.PowerManager;
import p000.ewj;

/* JADX INFO: renamed from: com.inmobi.media.fp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5450fp {
    /* JADX INFO: renamed from: a */
    public static final MediaPlayer m11485a(Context context) {
        return Build.VERSION.SDK_INT >= 34 ? ewj.m19933j(context) : new MediaPlayer();
    }

    /* JADX INFO: renamed from: a */
    public static final void m11486a(MediaPlayer mediaPlayer, C5539j2 c5539j2) {
        mediaPlayer.setAudioAttributes(c5539j2.f18397d);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11487a(Context context, boolean z) {
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        if (powerManager == null) {
            return false;
        }
        Object systemService2 = context.getSystemService("keyguard");
        KeyguardManager keyguardManager = systemService2 instanceof KeyguardManager ? (KeyguardManager) systemService2 : null;
        if (keyguardManager == null) {
            return false;
        }
        return powerManager.isInteractive() && (z || !keyguardManager.isKeyguardLocked());
    }
}
