package io.appmetrica.analytics.impl;

import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Kb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8561Kb {

    /* JADX INFO: renamed from: a */
    public static final List f39753a = CollectionsKt.listOf((Object[]) new C8953Ze[]{new C8953Ze("plugin:Flutter:AppMetrica", AbstractC8823Ue.m24160a("io.appmetrica.analytics.flutter.AppMetricaPlugin")), new C8953Ze("plugin:React:AppMetrica", AbstractC8823Ue.m24160a("io.appmetrica.analytics.reactnative.AppMetricaPackage")), new C8953Ze("plugin:React:Varioqub", AbstractC8823Ue.m24160a("com.varioqub.reactnative.VarioqubPackage")), new C8953Ze("plugin:Unity:AdRevenueAdapter", AbstractC8823Ue.m24160a("io.appmetrica.adrevenueadapter.plugin.unity.AdRevenueAdapterProxy")), new C8953Ze("plugin:Unity:AppMetrica", AbstractC8823Ue.m24160a("io.appmetrica.analytics.plugin.unity.AppMetricaProxy"))});

    /* JADX INFO: renamed from: a */
    public static List m23824a() {
        return f39753a;
    }
}
