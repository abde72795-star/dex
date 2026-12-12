package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import p000.epv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ge2 {

    /* JADX INFO: renamed from: a */
    public final vd2 f104552a = new vd2();

    /* JADX INFO: renamed from: a */
    public static final CharSequence m41121a(Map.Entry entry) {
        return entry.getKey() + "=" + entry.getValue();
    }

    /* JADX INFO: renamed from: a */
    public final String m41122a(qi4 qi4Var) {
        Set setEntrySet;
        List listSorted;
        this.f104552a.getClass();
        ud2 ud2VarM45045a = vd2.m45045a(qi4Var);
        List list = ud2VarM45045a.f113870e;
        String strJoinToString$default = "";
        String strJoinToString$default2 = (list == null || (listSorted = CollectionsKt.sorted(list)) == null) ? "" : CollectionsKt___CollectionsKt.joinToString$default(listSorted, StringUtils.COMMA, null, null, 0, null, null, 62, null);
        Map map = ud2VarM45045a.f113871f;
        if (map != null && (setEntrySet = MapsKt.m27468l(map).entrySet()) != null) {
            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(setEntrySet, ";", null, null, 0, null, new epv(), 30, null);
        }
        return CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf(ud2VarM45045a.f113866a, ud2VarM45045a.f113867b, ud2VarM45045a.f113868c, ud2VarM45045a.f113869d, strJoinToString$default2, strJoinToString$default, ud2VarM45045a.f113872g), "_", null, null, 0, null, null, 62, null);
    }
}
