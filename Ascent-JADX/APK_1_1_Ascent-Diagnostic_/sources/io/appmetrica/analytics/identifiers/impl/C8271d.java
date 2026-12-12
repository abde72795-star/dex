package io.appmetrica.analytics.identifiers.impl;

import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.identifiers.impl.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8271d {

    /* JADX INFO: renamed from: a */
    public final Map f38994a;

    public /* synthetic */ C8271d() {
        this(MapsKt.mapOf(TuplesKt.m27355to(AndroidStaticDeviceInfoDataSource.STORE_GOOGLE, new C8275h()), TuplesKt.m27355to("huawei", new C8277j()), TuplesKt.m27355to("yandex", new C8284q())));
    }

    public C8271d(Map map) {
        this.f38994a = map;
    }
}
