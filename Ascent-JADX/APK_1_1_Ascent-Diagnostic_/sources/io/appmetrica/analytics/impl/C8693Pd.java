package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.reflection.ReflectionUtils;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashClientModule;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashClientModuleDummy;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Pd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8693Pd {

    /* JADX INFO: renamed from: a */
    public final C8746Rf f39942a;

    /* JADX INFO: renamed from: b */
    public final NativeCrashClientModule f39943b;

    /* JADX INFO: renamed from: c */
    public final C8576L0 f39944c;

    /* JADX INFO: renamed from: d */
    public C8550K0 f39945d;

    public C8693Pd(C8746Rf c8746Rf) {
        this.f39942a = c8746Rf;
        NativeCrashClientModule nativeCrashClientModule = (NativeCrashClientModule) ReflectionUtils.loadAndInstantiateClassWithDefaultConstructor("io.appmetrica.analytics.ndkcrashes.NativeCrashClientModuleImpl", NativeCrashClientModule.class);
        this.f39943b = nativeCrashClientModule == null ? new NativeCrashClientModuleDummy() : nativeCrashClientModule;
        this.f39944c = new C8576L0();
    }

    /* JADX INFO: renamed from: a */
    public final void m24001a(String str) {
        C8550K0 c8550k0 = this.f39945d;
        if (c8550k0 != null) {
            C8550K0 c8550k1 = new C8550K0(c8550k0.f39735a, c8550k0.f39736b, c8550k0.f39737c, c8550k0.f39738d, c8550k0.f39739e, str);
            this.f39945d = c8550k1;
            NativeCrashClientModule nativeCrashClientModule = this.f39943b;
            this.f39944c.getClass();
            C8576L0.m23844a(c8550k1);
            nativeCrashClientModule.getClass();
        }
    }
}
