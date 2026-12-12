package yads;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yads.mf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC11376mf {

    /* JADX INFO: renamed from: a */
    public static final CopyOnWriteArraySet f109028a = new CopyOnWriteArraySet();

    /* JADX INFO: renamed from: b */
    public static final Map f109029b;

    static {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Package r2 = s74.class.getPackage();
        String name = r2 != null ? r2.getName() : null;
        if (name != null) {
            linkedHashMap.put(name, "OkHttp");
        }
        linkedHashMap.put(s74.class.getName(), "okhttp.OkHttpClient");
        linkedHashMap.put(mn2.class.getName(), "okhttp.Http2");
        linkedHashMap.put(qf5.class.getName(), "okhttp.TaskRunner");
        linkedHashMap.put("com.monetization.ads.embedded.okhttp3.mockwebserver.MockWebServer", "okhttp.MockWebServer");
        f109029b = MapsKt.toMap(linkedHashMap);
    }
}
