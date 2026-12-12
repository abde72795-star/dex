package com.yandex.varioqub.appmetricaadapter.impl;

import android.content.Context;
import com.yandex.metrica.ModulesFacade;
import com.yandex.metrica.YandexMetrica;
import com.yandex.metrica.p;
import com.yandex.varioqub.analyticadapter.AdapterIdentifiersCallback;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: com.yandex.varioqub.appmetricaadapter.impl.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8031i implements InterfaceC8026d {
    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: a */
    public final void mo17284a(Context context, String str) {
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: a */
    public final void mo17285a(byte[] bArr) {
        ModulesFacade.setSessionExtra("varioqub", bArr);
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: b */
    public final void mo17286b(Context context, AdapterIdentifiersCallback adapterIdentifiersCallback) {
        C8030h c8030h = new C8030h();
        c8030h.f21774a = adapterIdentifiersCallback;
        p.a(context, c8030h, new String[]{"yandex_mobile_metrica_uuid"});
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: c */
    public final void mo17287c(LinkedHashMap linkedHashMap) {
        YandexMetrica.reportEvent("com.yandex.varioqub.activate_config", linkedHashMap);
    }

    @Override // com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d
    /* JADX INFO: renamed from: d */
    public final void mo17288d(Context context, AdapterIdentifiersCallback adapterIdentifiersCallback) {
        C8029g c8029g = new C8029g();
        c8029g.f21773a = adapterIdentifiersCallback;
        p.a(context, c8029g, new String[]{"yandex_mobile_metrica_device_id"});
    }
}
