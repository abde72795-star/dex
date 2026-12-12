package com.inmobi.media;

import android.content.Context;
import java.io.File;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.ArrayIteratorKt;

/* JADX INFO: renamed from: com.inmobi.media.u7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5852u7 {
    /* JADX INFO: renamed from: a */
    public static final void m12120a(Context context) {
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        Iterator it = CollectionsKt.listOf((Object[]) new String[]{AbstractC4629Cb.m10430a("carb_store"), AbstractC4629Cb.m10430a("aes_key_store"), AbstractC4629Cb.m10430a("mraid_js_store"), AbstractC4629Cb.m10430a("omid_js_store"), AbstractC4629Cb.m10430a("user_info_store"), AbstractC4629Cb.m10430a("coppa_store"), AbstractC4629Cb.m10430a("gesture_info_store"), AbstractC4629Cb.m10430a("display_info_store"), AbstractC4629Cb.m10430a("unified_id_info_store"), AbstractC4629Cb.m10430a("app_bundle_store"), AbstractC4629Cb.m10430a("pub_signals_store"), AbstractC4629Cb.m10430a("synapse_signal_store"), AbstractC4629Cb.m10430a("CrashSession-store"), AbstractC4629Cb.m10430a("app_activity_counts")}).iterator();
        while (it.hasNext()) {
            context.deleteSharedPreferences((String) it.next());
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m12121a(File file) {
        try {
            if (file.exists()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    Iterator it = ArrayIteratorKt.iterator(fileArrListFiles);
                    while (it.hasNext()) {
                        File file2 = (File) it.next();
                        if (file2.isDirectory()) {
                            m12121a(file2);
                        } else if (file2.delete()) {
                            file2.getName();
                        }
                    }
                }
                if (file.delete()) {
                    file.getName();
                }
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
