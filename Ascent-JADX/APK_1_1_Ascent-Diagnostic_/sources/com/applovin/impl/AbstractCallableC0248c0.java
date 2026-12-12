package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.applovin.impl.c0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractCallableC0248c0 implements Callable {

    /* JADX INFO: renamed from: a */
    protected final C0491l f10111a;

    /* JADX INFO: renamed from: b */
    protected final String f10112b;

    /* JADX INFO: renamed from: c */
    protected final C0512p f10113c;

    /* JADX INFO: renamed from: e */
    protected final AtomicBoolean f10115e = new AtomicBoolean();

    /* JADX INFO: renamed from: d */
    private final Context f10114d = C0491l.m7337p();

    public AbstractCallableC0248c0(String str, C0491l c0491l) {
        this.f10112b = str;
        this.f10111a = c0491l;
        this.f10113c = c0491l.m7364Q();
    }

    /* JADX INFO: renamed from: a */
    public Context m4605a() {
        return this.f10114d;
    }

    /* JADX INFO: renamed from: a */
    public void m4606a(boolean z) {
        this.f10115e.set(z);
    }
}
