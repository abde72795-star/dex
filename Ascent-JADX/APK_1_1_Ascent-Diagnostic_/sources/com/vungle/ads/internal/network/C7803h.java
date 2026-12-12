package com.vungle.ads.internal.network;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7803h {
    /* JADX INFO: renamed from: a */
    public static final void m16838a(Throwable th) throws Throwable {
        if ((th instanceof ThreadDeath) || (th instanceof LinkageError)) {
            throw th;
        }
    }
}
