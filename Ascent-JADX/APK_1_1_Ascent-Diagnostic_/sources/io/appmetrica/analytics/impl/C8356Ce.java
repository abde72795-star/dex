package io.appmetrica.analytics.impl;

import android.content.Context;
import java.io.File;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ce */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8356Ce implements InterfaceC8893X6 {

    /* JADX INFO: renamed from: a */
    public final File f39205a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8670Og f39206b;

    public C8356Ce(File file, InterfaceC8670Og interfaceC8670Og) {
        this.f39205a = file;
        this.f39206b = interfaceC8670Og;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8893X6
    /* JADX INFO: renamed from: a */
    public final File mo23445a(Context context, String str) {
        return new File(this.f39205a, this.f39206b.mo23968a(str));
    }
}
