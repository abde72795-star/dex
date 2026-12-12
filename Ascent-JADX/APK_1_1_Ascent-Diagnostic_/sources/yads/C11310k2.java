package yads;

import android.content.pm.ActivityInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: renamed from: yads.k2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11310k2 {

    /* JADX INFO: renamed from: a */
    public static final String f107205a = "com.yandex.mobile.ads.common.AdActivity has missed configuration attribute %s.";

    /* JADX INFO: renamed from: b */
    public static final Map f107206b = MapsKt.mapOf(TuplesKt.m27355to(16, "ActivityInfo.CONFIG_KEYBOARD"), TuplesKt.m27355to(32, "ActivityInfo.CONFIG_KEYBOARD_HIDDEN"), TuplesKt.m27355to(128, "ActivityInfo.CONFIG_ORIENTATION"), TuplesKt.m27355to(256, "ActivityInfo.CONFIG_SCREEN_LAYOUT"), TuplesKt.m27355to(Integer.valueOf(ConstantsKt.MINIMUM_BLOCK_SIZE), "ActivityInfo.CONFIG_UI_MODE"), TuplesKt.m27355to(1024, "ActivityInfo.CONFIG_SCREEN_SIZE"), TuplesKt.m27355to(2048, "CONFIG_SMALLEST_SCREEN_SIZE"), TuplesKt.m27355to(4096, "ActivityInfo.CONFIG_DENSITY"));

    /* JADX INFO: renamed from: a */
    public static void m42103a(ActivityInfo activityInfo) {
        Object obj;
        Map map = f107206b;
        ArrayList arrayList = new ArrayList(map.size());
        Iterator it = map.entrySet().iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            int iIntValue = ((Number) entry.getKey()).intValue();
            String str = (String) entry.getValue();
            if ((iIntValue & activityInfo.configChanges) == 0) {
                obj = str;
            }
            arrayList.add(obj);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            if (((String) obj2) != null) {
                obj = obj2;
                break;
            }
        }
        String str2 = (String) obj;
        if (str2 != null) {
            throw new n43(String.format(f107205a, Arrays.copyOf(new Object[]{str2}, 1)));
        }
    }
}
