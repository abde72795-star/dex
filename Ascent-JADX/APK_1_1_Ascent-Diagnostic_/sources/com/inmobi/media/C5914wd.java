package com.inmobi.media;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.media.AudioManager;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.core.device.MimeTypes;
import p000.dkv;
import p000.zjw;

/* JADX INFO: renamed from: com.inmobi.media.wd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5914wd {

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej f19456a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f19457b;

    /* JADX INFO: renamed from: c */
    public C5494hd f19458c;

    /* JADX INFO: renamed from: d */
    public C5296ad f19459d;

    /* JADX INFO: renamed from: e */
    public C5296ad f19460e;

    /* JADX INFO: renamed from: f */
    public C5296ad f19461f;

    public C5914wd(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f19456a = gestureDetectorOnGestureListenerC4693Ej;
        this.f19457b = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12196a(View view, MotionEvent motionEvent) {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12197a(C5914wd c5914wd, View view, int i, KeyEvent keyEvent) {
        if (4 != i || keyEvent.getAction() != 0) {
            return false;
        }
        C5494hd c5494hd = c5914wd.f19458c;
        if (c5494hd == null) {
            return true;
        }
        c5494hd.m11537b();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m12198b() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return false;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        return audioManager != null && audioManager.isWiredHeadsetOn();
    }

    /* JADX INFO: renamed from: a */
    public final int m12199a() {
        AdConfig.RenderingConfig renderingConfig;
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19457b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("MraidMediaProcessor", "deviceVolume");
        }
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return -1;
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19456a;
        if (((gestureDetectorOnGestureListenerC4693Ej == null || (renderingConfig = gestureDetectorOnGestureListenerC4693Ej.getRenderingConfig()) == null) ? false : renderingConfig.getEnablePubMuteControl()) && AbstractC5641mk.f18640g) {
            return 0;
        }
        AudioManager audioManager = null;
        try {
            Object systemService = context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (!(systemService instanceof AudioManager)) {
                systemService = null;
            }
            audioManager = (AudioManager) systemService;
        } catch (Throwable unused) {
        }
        if (audioManager != null) {
            return audioManager.getStreamVolume(3);
        }
        return -1;
    }

    /* JADX INFO: renamed from: a */
    public final void m12200a(Activity activity, String str) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19457b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("MraidMediaProcessor", "doPlayMedia");
        }
        C5494hd c5494hd = new C5494hd(activity, this.f19457b);
        this.f19458c = c5494hd;
        c5494hd.setPlaybackData(str);
        ViewGroup viewGroup = (ViewGroup) activity.findViewById(R.id.content);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        layoutParams.addRule(13);
        C5494hd c5494hd2 = this.f19458c;
        if (c5494hd2 != null) {
            c5494hd2.setLayoutParams(layoutParams);
        }
        C5522id c5522id = new C5522id(activity);
        c5522id.setOnTouchListener(new dkv());
        c5522id.setBackgroundColor(-16777216);
        c5522id.addView(this.f19458c);
        InterfaceC5238Y9 interfaceC5238Y10 = this.f19457b;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11350a("MraidMediaProcessor", "adding media view on top");
        }
        viewGroup.addView(c5522id, new ViewGroup.LayoutParams(-1, -1));
        C5494hd c5494hd3 = this.f19458c;
        if (c5494hd3 != null) {
            c5494hd3.setViewContainer(c5522id);
        }
        C5494hd c5494hd4 = this.f19458c;
        if (c5494hd4 != null) {
            c5494hd4.requestFocus();
        }
        C5494hd c5494hd5 = this.f19458c;
        if (c5494hd5 != null) {
            zjw zjwVar = new zjw();
            zjwVar.f121252c = this;
            c5494hd5.setOnKeyListener(zjwVar);
        }
        C5494hd c5494hd6 = this.f19458c;
        if (c5494hd6 != null) {
            c5494hd6.setListener(new C5886vd(this));
        }
        C5494hd c5494hd7 = this.f19458c;
        if (c5494hd7 != null) {
            c5494hd7.m11536a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12201a(String str, int i) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19457b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("MraidMediaProcessor", "fireDeviceVolumeChangeEvent");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19456a;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10535a(str, "fireDeviceVolumeChangeEvent(" + i + ");");
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12202a(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19457b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("MraidMediaProcessor", "fireDeviceMuteChangeEvent");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19456a;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10535a(str, "fireDeviceMuteChangeEvent(" + z + ");");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m12203b(String str, boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19457b;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("MraidMediaProcessor", "fireHeadphonePluggedEvent");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19456a;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10535a(str, "fireHeadphonePluggedEvent(" + z + ");");
        }
    }
}
