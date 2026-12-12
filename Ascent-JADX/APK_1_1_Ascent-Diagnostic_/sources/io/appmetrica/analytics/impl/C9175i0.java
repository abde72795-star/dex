package io.appmetrica.analytics.impl;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.i0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9175i0 {

    /* JADX INFO: renamed from: a */
    public final Map f40996a;

    /* JADX INFO: renamed from: b */
    public final Thread f40997b = Looper.getMainLooper().getThread();

    public C9175i0(InterfaceC9201j0 interfaceC9201j0, Map map) {
        this.f40996a = map;
    }
}
