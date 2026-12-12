package io.appmetrica.analytics.impl;

import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.te */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9475te {

    /* JADX INFO: renamed from: a */
    public final HashMap f41863a;

    public C9475te() {
        HashMap map = new HashMap();
        this.f41863a = map;
        map.put("google_aid", "g");
        map.put("huawei_oaid", "h");
        map.put("sim_info", "si");
        map.put("features_collecting", "fc");
        map.put("permissions_collecting", "pc");
        map.put("retry_policy", "rp");
        map.put("cache_control", "cc");
        map.put("attribution", "at");
        map.put("startup_update", AndroidStaticDeviceInfoDataSource.BINARY_SU);
        map.put("ssl_pinning", "sp");
        map.put("external_attribution", "exta");
    }

    /* JADX INFO: renamed from: a */
    public final String m25133a(String str) {
        return this.f41863a.containsKey(str) ? (String) this.f41863a.get(str) : str;
    }
}
