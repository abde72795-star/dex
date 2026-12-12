package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.x6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0566x6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final Runnable f13074g;

    public C0566x6(C0491l c0491l, String str, Runnable runnable) {
        this(c0491l, false, str, runnable);
    }

    public C0566x6(C0491l c0491l, boolean z, String str, Runnable runnable) {
        super(pxh.m33563p("TaskRunnable:", str), c0491l, z);
        this.f13074g = runnable;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.f13074g.run();
    }
}
