package yads;

import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rd3 {
    /* JADX INFO: renamed from: a */
    public final String m44018a(String str, Map map) {
        for (Map.Entry entry : MapsKt.plus(map, TuplesKt.m27355to("{CLIENT_TIME}", String.valueOf(System.currentTimeMillis()))).entrySet()) {
            str = StringsKt__StringsJVMKt.replace$default(str, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
        }
        return str;
    }
}
