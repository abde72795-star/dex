package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.ModuleEvent;
import io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.nd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9318nd implements ModuleSelfReporter {

    /* JADX INFO: renamed from: a */
    public final C9273lk f41338a = AbstractC8343C1.m23424a();

    /* JADX INFO: renamed from: b */
    public final int f41339b = 4;

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter
    public final void reportError(String str, String str2) {
        this.f41338a.reportError(str, str2);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter
    public final void reportError(String str, Throwable th) {
        C9273lk c9273lk = this.f41338a;
        c9273lk.getClass();
        c9273lk.m24760a(new C8543Jj(str, th));
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter
    public final void reportEvent(int i, String str, String str2) {
        C9273lk c9273lk = this.f41338a;
        ModuleEvent moduleEventBuild = ModuleEvent.newBuilder(i).withName(str).withValue(str2).build();
        c9273lk.getClass();
        c9273lk.m24760a(new C8958Zj(moduleEventBuild));
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter
    public final void reportEvent(String str) {
        C9273lk c9273lk = this.f41338a;
        ModuleEvent moduleEventBuild = ModuleEvent.newBuilder(this.f41339b).withName(str).build();
        c9273lk.getClass();
        c9273lk.m24760a(new C8958Zj(moduleEventBuild));
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter
    public final void reportEvent(String str, String str2) {
        C9273lk c9273lk = this.f41338a;
        ModuleEvent moduleEventBuild = ModuleEvent.newBuilder(this.f41339b).withName(str).withValue(str2).build();
        c9273lk.getClass();
        c9273lk.m24760a(new C8958Zj(moduleEventBuild));
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModuleSelfReporter
    public final void reportEvent(String str, Map<String, ? extends Object> map) {
        C9273lk c9273lk = this.f41338a;
        ModuleEvent moduleEventBuild = ModuleEvent.newBuilder(this.f41339b).withName(str).withAttributes(map).build();
        c9273lk.getClass();
        c9273lk.m24760a(new C8958Zj(moduleEventBuild));
    }
}
