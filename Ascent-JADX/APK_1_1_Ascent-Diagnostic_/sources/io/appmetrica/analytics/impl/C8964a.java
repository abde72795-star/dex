package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8964a {

    /* JADX INFO: renamed from: a */
    public final Context f40532a;

    public C8964a(Context context) {
        this.f40532a = context;
    }

    /* JADX INFO: renamed from: a */
    public final byte[] m24354a() {
        try {
            return AbstractC8949Za.m24341a(new StringBuilder(this.f40532a.getPackageName()).reverse().toString());
        } catch (Throwable unused) {
            return new byte[16];
        }
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m24355b() {
        try {
            return AbstractC8949Za.m24341a(this.f40532a.getPackageName());
        } catch (Throwable unused) {
            return new byte[16];
        }
    }
}
