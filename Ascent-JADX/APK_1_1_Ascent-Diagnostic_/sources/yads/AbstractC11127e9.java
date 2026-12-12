package yads;

import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: yads.e9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11127e9 {
    /* JADX INFO: renamed from: a */
    public static Long m40718a(e54 e54Var) {
        Map map;
        Set setEntrySet;
        Object next;
        String str;
        String string;
        if (e54Var != null && (map = e54Var.f103119c) != null && (setEntrySet = map.entrySet()) != null) {
            Iterator it = setEntrySet.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!StringsKt__StringsJVMKt.equals((String) ((Map.Entry) next).getKey(), CommonGatewayClient.HEADER_RETRY_AFTER, true));
            Map.Entry entry = (Map.Entry) next;
            if (entry != null && (str = (String) entry.getValue()) != null && (string = StringsKt.trim(str).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    for (int i = 0; i < string.length(); i++) {
                        char cCharAt = string.charAt(i);
                        if ('0' <= cCharAt && cCharAt < ':') {
                        }
                    }
                    Long longOrNull = StringsKt.toLongOrNull(string);
                    if (longOrNull != null) {
                        return Long.valueOf(TimeUnit.SECONDS.toMillis(RangesKt.coerceAtMost(longOrNull.longValue(), 3600L)));
                    }
                }
            }
        }
        return null;
    }
}
