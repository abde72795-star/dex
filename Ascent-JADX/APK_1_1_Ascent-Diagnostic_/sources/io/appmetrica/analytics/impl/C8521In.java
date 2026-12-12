package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.In */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8521In {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8573Kn f39650a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8573Kn f39651b;

    public C8521In(Context context) {
        if (new SafePackageManager().hasSystemFeature(context, "android.hardware.telephony")) {
            this.f39650a = new C8968a3(new C8649Nl(context));
            this.f39651b = new C8968a3(new C8978ad(context));
        } else {
            this.f39650a = new C9287m8();
            this.f39651b = new C9287m8();
        }
    }
}
