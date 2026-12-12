package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.aa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8975aa {

    /* JADX INFO: renamed from: a */
    public final Context f40567a;

    /* JADX INFO: renamed from: b */
    public final C9458sn f40568b;

    /* JADX INFO: renamed from: c */
    public final C9230k3 f40569c;

    /* JADX INFO: renamed from: d */
    public final SafePackageManager f40570d;

    public C8975aa(Context context) {
        this(context, new C9458sn(context, "io.appmetrica.analytics.build_id"), new C9230k3(context, "io.appmetrica.analytics.is_offline"), new SafePackageManager());
    }

    public C8975aa(Context context, C9458sn c9458sn, C9230k3 c9230k3, SafePackageManager safePackageManager) {
        this.f40567a = context;
        this.f40568b = c9458sn;
        this.f40569c = c9230k3;
        this.f40570d = safePackageManager;
    }
}
