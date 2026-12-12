package com.unity3d.coherence;

import android.content.Context;
import android.content.SharedPreferences;
import p000.guv;

/* JADX INFO: renamed from: com.unity3d.coherence.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7482a {

    /* JADX INFO: renamed from: c */
    public static volatile C7482a f20505c;

    /* JADX INFO: renamed from: a */
    public final C7483b f20506a;

    /* JADX INFO: renamed from: b */
    public final long f20507b;

    public C7482a(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("com.unity3d.coherence.prefs", 0);
        Coherence coherence = new Coherence();
        coherence.f20503a = context;
        coherence.f20504b = sharedPreferences;
        long jInit = CoherenceBridge.init(coherence, "0.1.0", 2);
        if (jInit == 0) {
            guv.m21655B("unity_coherence_library_init returned null (source=2)");
            throw null;
        }
        this.f20507b = jInit;
        C7483b c7483b = new C7483b();
        c7483b.f20508a = this;
        this.f20506a = c7483b;
    }
}
