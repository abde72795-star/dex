package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.services.FrameworkDetector;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.sc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9447sc extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9473tc f41783a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9447sc(C9473tc c9473tc) {
        super(0);
        this.f41783a = c9473tc;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0039  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        InterfaceC8562Kc c8927Ye;
        C9473tc c9473tc = this.f41783a;
        C8588Lc c8588Lc = c9473tc.f41857f;
        InterfaceC8403E9 interfaceC8403E9 = c9473tc.f41853b;
        C8851Vg c8851Vg = c9473tc.f41852a;
        C8320B4 c8320b4 = c9473tc.f41854c;
        C9268lf c9268lf = c9473tc.f41855d;
        c8588Lc.getClass();
        if (FrameworkDetector.isNative()) {
            C8975aa c8975aaM23632i = C8456Ga.f39436I.m23632i();
            Bundle applicationMetaData = c8975aaM23632i.f40570d.getApplicationMetaData(c8975aaM23632i.f40567a);
            if (StringUtils.isNullOrEmpty(applicationMetaData != null ? applicationMetaData.getString("io.appmetrica.analytics.plugin_id") : null)) {
                c8927Ye = new C9111fe();
            } else {
                c8927Ye = new C8927Ye(interfaceC8403E9, c8851Vg, c8320b4, c9268lf);
            }
        } else {
            c8927Ye = new C8927Ye(interfaceC8403E9, c8851Vg, c8320b4, c9268lf);
        }
        return c8927Ye.mo23825a();
    }
}
