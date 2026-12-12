package com.inmobi.media;

import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.u5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C5850u5 extends C4628Ca {

    /* JADX INFO: renamed from: g */
    public final StackTraceElement[] f19267g;

    public C5850u5(String str) {
        super(UUID.randomUUID().toString(), "crashReporting", "CatchEvent", str);
    }

    public C5850u5(Thread thread, Throwable th) {
        super("crashReporting", "CrashEvent", AbstractC5868un.m12158a(thread, th));
        this.f19267g = th.getStackTrace();
    }
}
