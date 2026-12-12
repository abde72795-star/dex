package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.S2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8759S2 implements ModulePreferences {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8830Ul f40092a;

    public AbstractC8759S2(InterfaceC8830Ul interfaceC8830Ul) {
        this.f40092a = interfaceC8830Ul;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo24045a(String str);

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final void flushAsync() {
        this.f40092a.flushAsync();
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final boolean getBoolean(String str, boolean z) {
        return ((AbstractC8615Md) this.f40092a).mo23884a(str, z);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final int getInt(String str, int i) {
        return ((AbstractC8615Md) this.f40092a).mo23881a(str, i);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final long getLong(String str, long j) {
        return ((AbstractC8615Md) this.f40092a).mo23882a(mo24045a(str), j);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final String getString(String str, String str2) {
        return ((AbstractC8615Md) this.f40092a).mo23883a(mo24045a(str), str2);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final void putBoolean(String str, boolean z) {
        AbstractC8615Md abstractC8615Md = (AbstractC8615Md) this.f40092a;
        abstractC8615Md.m24826d(abstractC8615Md.mo23891g(mo24045a(str)), z);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final void putInt(String str, int i) {
        AbstractC8615Md abstractC8615Md = (AbstractC8615Md) this.f40092a;
        abstractC8615Md.m24823d(abstractC8615Md.mo23891g(str), i);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final void putLong(String str, long j) {
        AbstractC8615Md abstractC8615Md = (AbstractC8615Md) this.f40092a;
        abstractC8615Md.m24824d(abstractC8615Md.mo23891g(mo24045a(str)), j);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences
    public final void putString(String str, String str2) {
        AbstractC8615Md abstractC8615Md = (AbstractC8615Md) this.f40092a;
        abstractC8615Md.m24825d(abstractC8615Md.mo23891g(mo24045a(str)), str2);
    }
}
