package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.location.Location;
import io.appmetrica.analytics.AdRevenue;
import io.appmetrica.analytics.AnrListener;
import io.appmetrica.analytics.ExternalAttribution;
import io.appmetrica.analytics.ModuleEvent;
import io.appmetrica.analytics.plugins.PluginErrorDetails;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Nc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8640Nc extends C9479ti implements InterfaceC8923Ya {
    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23908a(Activity activity) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23524a(Location location) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23909a(AnrListener anrListener) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23910a(ExternalAttribution externalAttribution) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23911a(C8963Zo c8963Zo) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23912a(EnumC9304n enumC9304n) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23531a(String str) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: a */
    public final void mo23913a(String str, String str2) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: a */
    public final void mo23914a(String str, boolean z) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23532a(List<String> list) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23533a(boolean z) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23534a(boolean z, boolean z2) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: b */
    public final void mo23915b(Activity activity) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: b */
    public final void mo23916b(String str) {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya, io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: b */
    public final boolean mo23917b() {
        return false;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: c */
    public final void mo23918c() {
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8923Ya
    /* JADX INFO: renamed from: f */
    public final List<String> mo23919f() {
        return new ArrayList();
    }

    @Override // io.appmetrica.analytics.impl.C9479ti, io.appmetrica.analytics.IReporter, io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putErrorEnvironmentValue(String str, String str2) {
    }

    @Override // io.appmetrica.analytics.impl.C9479ti, io.appmetrica.analytics.IModuleReporter
    public final void reportAdRevenue(AdRevenue adRevenue, boolean z) {
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(PluginErrorDetails pluginErrorDetails, String str) {
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportError(String str, String str2, PluginErrorDetails pluginErrorDetails) {
    }

    @Override // io.appmetrica.analytics.impl.C9479ti, io.appmetrica.analytics.IModuleReporter
    public final void reportEvent(ModuleEvent moduleEvent) {
    }

    @Override // io.appmetrica.analytics.plugins.IPluginReporter
    public final void reportUnhandledException(PluginErrorDetails pluginErrorDetails) {
    }
}
