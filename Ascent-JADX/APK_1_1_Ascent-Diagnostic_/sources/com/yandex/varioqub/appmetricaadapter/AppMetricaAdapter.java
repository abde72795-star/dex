package com.yandex.varioqub.appmetricaadapter;

import android.content.Context;
import com.yandex.varioqub.analyticadapter.AdapterIdentifiersCallback;
import com.yandex.varioqub.analyticadapter.VarioqubConfigAdapter;
import com.yandex.varioqub.analyticadapter.data.ConfigData;
import com.yandex.varioqub.appmetricaadapter.impl.C8033k;
import com.yandex.varioqub.appmetricaadapter.impl.InterfaceC8026d;
import com.yandex.varioqub.protobuf.nano.MessageNano;
import java.util.LinkedHashMap;
import java.util.Objects;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, m27349d2 = {"Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter;", "Lcom/yandex/varioqub/analyticadapter/VarioqubConfigAdapter;", "Companion", "appmetrica-adapter_release"}, m27350k = 1, m27351mv = {1, 6, 0})
public final class AppMetricaAdapter implements VarioqubConfigAdapter {

    /* JADX INFO: renamed from: a */
    public Context f21765a;

    /* JADX INFO: renamed from: b */
    public InterfaceC8026d f21766b;

    /* JADX INFO: renamed from: c */
    public String f21767c;

    /* JADX INFO: renamed from: d */
    public Set f21768d;

    /* JADX INFO: renamed from: e */
    public String f21769e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0004¨\u0006\u0006"}, m27349d2 = {"Lcom/yandex/varioqub/appmetricaadapter/AppMetricaAdapter$Companion;", "", "", "CONFIG_CHANGED_EVENT_NAME", "Ljava/lang/String;", "VARIOQUB_EXTRAS_KEY", "appmetrica-adapter_release"}, m27350k = 1, m27351mv = {1, 6, 0})
    public static final class Companion {
        private Companion() {
        }
    }

    @Override // com.yandex.varioqub.analyticadapter.VarioqubConfigAdapter
    /* JADX INFO: renamed from: getAdapterName, reason: from getter */
    public final String getF21769e() {
        return this.f21769e;
    }

    @Override // com.yandex.varioqub.analyticadapter.VarioqubConfigReporter
    public final void reportConfigChanged(ConfigData configData) {
        InterfaceC8026d interfaceC8026d = this.f21766b;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("old_config", configData.getOldConfigVersion());
        linkedHashMap.put("new_config", configData.getNewConfigVersion());
        linkedHashMap.put("timestamp", Long.valueOf(configData.getConfigLoadTimestamp()));
        interfaceC8026d.mo17287c(linkedHashMap);
    }

    @Override // com.yandex.varioqub.analyticadapter.VarioqubConfigClientIdentifiersProvider
    public final void requestDeviceId(AdapterIdentifiersCallback adapterIdentifiersCallback) {
        this.f21766b.mo17288d(this.f21765a, adapterIdentifiersCallback);
    }

    @Override // com.yandex.varioqub.analyticadapter.VarioqubConfigClientIdentifiersProvider
    public final void requestUserId(AdapterIdentifiersCallback adapterIdentifiersCallback) {
        this.f21766b.mo17286b(this.f21765a, adapterIdentifiersCallback);
    }

    @Override // com.yandex.varioqub.analyticadapter.VarioqubConfigReporter
    public final void setExperiments(String str) {
        this.f21767c = str;
        Objects.toString(this.f21768d);
        InterfaceC8026d interfaceC8026d = this.f21766b;
        C8033k c8033k = new C8033k();
        c8033k.f21775a = this.f21767c;
        c8033k.f21776b = CollectionsKt.toLongArray(this.f21768d);
        interfaceC8026d.mo17285a(MessageNano.toByteArray(c8033k));
    }

    @Override // com.yandex.varioqub.analyticadapter.VarioqubConfigReporter
    public final void setTriggeredTestIds(Set set) {
        Objects.toString(set);
        Set set2 = CollectionsKt.toSet(set);
        this.f21768d = set2;
        Objects.toString(set2);
        InterfaceC8026d interfaceC8026d = this.f21766b;
        C8033k c8033k = new C8033k();
        c8033k.f21775a = this.f21767c;
        c8033k.f21776b = CollectionsKt.toLongArray(this.f21768d);
        interfaceC8026d.mo17285a(MessageNano.toByteArray(c8033k));
    }
}
