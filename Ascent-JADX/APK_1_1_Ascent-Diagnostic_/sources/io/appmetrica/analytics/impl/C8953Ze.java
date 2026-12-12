package io.appmetrica.analytics.impl;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ze */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8953Ze {

    /* JADX INFO: renamed from: a */
    public final String f40490a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8849Ve f40491b;

    public C8953Ze(String str, InterfaceC8849Ve interfaceC8849Ve) {
        this.f40490a = str;
        this.f40491b = interfaceC8849Ve;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8953Ze)) {
            return false;
        }
        C8953Ze c8953Ze = (C8953Ze) obj;
        return Intrinsics.areEqual(this.f40490a, c8953Ze.f40490a) && Intrinsics.areEqual(this.f40491b, c8953Ze.f40491b);
    }

    public final int hashCode() {
        return this.f40491b.hashCode() + (this.f40490a.hashCode() * 31);
    }

    public final String toString() {
        return "PluginModuleDescriptor(moduleName=" + this.f40490a + ", detectionStrategy=" + this.f40491b + ')';
    }
}
