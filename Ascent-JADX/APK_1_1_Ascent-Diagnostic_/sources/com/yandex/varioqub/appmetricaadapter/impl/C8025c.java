package com.yandex.varioqub.appmetricaadapter.impl;

import android.content.Context;
import com.yandex.varioqub.analyticadapter.AdapterIdentifiersCallback;
import io.appmetrica.analytics.AppMetrica;
import io.appmetrica.analytics.ModulesFacade;
import io.appmetrica.analytics.StartupParamsCallback;
import io.appmetrica.analytics.impl.C9453si;
import java.util.LinkedHashMap;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: com.yandex.varioqub.appmetricaadapter.impl.c */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8025c implements InterfaceC8026d {

    /* JADX INFO: renamed from: a */
    public C9453si f21772a;

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: a */
    public final void mo17284a(Context context, String str) {
        this.f21772a = (C9453si) ModulesFacade.getModuleReporter(context, str);
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: a */
    public final void mo17285a(byte[] bArr) {
        C9453si c9453si = this.f21772a;
        if (c9453si != null) {
            c9453si.setSessionExtra("varioqub", bArr);
        } else {
            ModulesFacade.setSessionExtra("varioqub", bArr);
        }
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: b */
    public final void mo17286b(Context context, AdapterIdentifiersCallback adapterIdentifiersCallback) {
        C8024b c8024b = new C8024b();
        c8024b.f21771a = adapterIdentifiersCallback;
        AppMetrica.requestStartupParams(context, c8024b, CollectionsKt.listOf(StartupParamsCallback.APPMETRICA_UUID));
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: c */
    public final void mo17287c(LinkedHashMap linkedHashMap) {
        AppMetrica.reportEvent("com.yandex.varioqub.activate_config", linkedHashMap);
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: d */
    public final void mo17288d(Context context, AdapterIdentifiersCallback adapterIdentifiersCallback) {
        C8023a c8023a = new C8023a();
        c8023a.f21770a = adapterIdentifiersCallback;
        AppMetrica.requestStartupParams(context, c8023a, CollectionsKt.listOf(StartupParamsCallback.APPMETRICA_DEVICE_ID));
    }
}
