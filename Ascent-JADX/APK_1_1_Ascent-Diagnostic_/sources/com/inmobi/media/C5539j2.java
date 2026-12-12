package com.inmobi.media;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import p000.utv;

/* JADX INFO: renamed from: com.inmobi.media.j2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5539j2 {

    /* JADX INFO: renamed from: a */
    public final Context f18394a;

    /* JADX INFO: renamed from: b */
    public boolean f18395b;

    /* JADX INFO: renamed from: c */
    public WeakReference f18396c;

    /* JADX INFO: renamed from: d */
    public final AudioAttributes f18397d = new AudioAttributes.Builder().setUsage(1).setContentType(2).setLegacyStreamType(3).build();

    /* JADX INFO: renamed from: e */
    public AudioFocusRequest f18398e;

    /* JADX INFO: renamed from: f */
    public AudioManager.OnAudioFocusChangeListener f18399f;

    public C5539j2(Context context) {
        this.f18394a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public static final void m11696a(C5539j2 c5539j2, int i) {
        InterfaceC5511i2 interfaceC5511i2;
        InterfaceC5511i2 interfaceC5511i3;
        WeakReference weakReference;
        InterfaceC5511i2 interfaceC5511i4;
        if (i == -2) {
            c5539j2.f18395b = true;
            WeakReference weakReference2 = c5539j2.f18396c;
            if (weakReference2 == null || (interfaceC5511i2 = (InterfaceC5511i2) weakReference2.get()) == null) {
                return;
            }
            interfaceC5511i2.mo11224a();
            return;
        }
        if (i == -1) {
            c5539j2.f18395b = false;
            WeakReference weakReference3 = c5539j2.f18396c;
            if (weakReference3 == null || (interfaceC5511i3 = (InterfaceC5511i2) weakReference3.get()) == null) {
                return;
            }
            interfaceC5511i3.mo11224a();
            return;
        }
        if (i != 1) {
            return;
        }
        if (c5539j2.f18395b && (weakReference = c5539j2.f18396c) != null && (interfaceC5511i4 = (InterfaceC5511i2) weakReference.get()) != null) {
            interfaceC5511i4.mo11225b();
        }
        c5539j2.f18395b = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m11697a() {
        AudioFocusRequest audioFocusRequest;
        this.f18395b = false;
        try {
            Object systemService = this.f18394a.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
            if (audioManager == null || (audioFocusRequest = this.f18398e) == null) {
                return;
            }
            audioManager.abandonAudioFocusRequest(audioFocusRequest);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final AudioManager.OnAudioFocusChangeListener m11698b() {
        utv utvVar = new utv();
        utvVar.f90159a = this;
        return utvVar;
    }

    /* JADX INFO: renamed from: c */
    public final AudioFocusRequest m11699c() {
        return new AudioFocusRequest.Builder(2).setAudioAttributes(this.f18397d).setOnAudioFocusChangeListener(this.f18399f, ((ExecutorC5187Wc) AbstractC4988P6.f16952e.getValue()).f17509a).build();
    }

    /* JADX INFO: renamed from: d */
    public final void m11700d() {
        WeakReference weakReference = this.f18396c;
        if (weakReference != null) {
            weakReference.clear();
        }
        this.f18396c = null;
        m11697a();
        this.f18398e = null;
        this.f18399f = null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002e  */
    /* JADX INFO: renamed from: e */
    public final boolean m11701e() {
        int iRequestAudioFocus;
        try {
            Object systemService = this.f18394a.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            AudioManager audioManager = systemService instanceof AudioManager ? (AudioManager) systemService : null;
            if (audioManager == null) {
                iRequestAudioFocus = 0;
            } else {
                if (this.f18399f == null) {
                    this.f18399f = m11698b();
                }
                AudioFocusRequest audioFocusRequestM11699c = this.f18398e;
                if (audioFocusRequestM11699c == null) {
                    audioFocusRequestM11699c = m11699c();
                    this.f18398e = audioFocusRequestM11699c;
                }
                if (audioFocusRequestM11699c != null) {
                    iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequestM11699c);
                } else {
                    iRequestAudioFocus = 0;
                }
            }
            return iRequestAudioFocus == 1;
        } catch (Throwable unused) {
        }
    }
}
