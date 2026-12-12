package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.modulesapi.internal.client.adrevenue.AdRevenueConstants;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.yn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9614yn extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9640zn f42215a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9614yn(C9640zn c9640zn) {
        super(0);
        this.f42215a = c9640zn;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        HashMap map = new HashMap();
        C9640zn c9640zn = this.f42215a;
        String strM25244a = c9640zn.f42291a.m25244a();
        if (strM25244a != null) {
        }
        String strM25277a = c9640zn.f42292b.m25277a();
        if (strM25277a != null) {
            map.put(AdRevenueConstants.PLUGIN_SUPPORTED_SOURCES_KEY, strM25277a);
        }
        return map;
    }
}
