package yads;

import android.content.SharedPreferences;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.List;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wc3 {
    /* JADX INFO: renamed from: a */
    public static final List m45298a(tc3 tc3Var, String str) {
        String string = ((SharedPreferences) ((uc3) tc3Var).f113851d.getValue()).getString(str, null);
        if (string != null) {
            return StringsKt__StringsKt.split$default(string, new String[]{StringUtils.COMMA}, false, 0, 6, (Object) null);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final void m45299a(tc3 tc3Var, String str, List list) {
        String strJoinToString$default = null;
        if (list != null) {
            List list2 = !list.isEmpty() ? list : null;
            if (list2 != null) {
                strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(list2, StringUtils.COMMA, null, null, 0, null, null, 62, null);
            }
        }
        ((uc3) tc3Var).m44852a(str, strJoinToString$default);
    }
}
