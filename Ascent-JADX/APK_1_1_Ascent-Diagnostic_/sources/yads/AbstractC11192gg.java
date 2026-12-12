package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: yads.gg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11192gg {

    /* JADX INFO: renamed from: a */
    public static final Regex f104561a = new Regex("^\"(.*)\"\\s+(?:daemon\\s+)?prio=\\d+\\s*(?:tid=(\\d+))?\\s*(.*)$");

    /* JADX INFO: renamed from: b */
    public static final List f104562b = CollectionsKt.listOf((Object[]) new String[]{"waiting to lock ", "waiting on ", "locked ", "sleeping on ", "parking to wait for "});

    /* JADX INFO: renamed from: a */
    public static String m41125a(C11162fg c11162fg) {
        String str = c11162fg.f103886c;
        String str2 = c11162fg.f103884a;
        return str == null ? pxh.m33563p("[ExitInfo] ", str2) : vqo.m37484n("[ExitInfo] ", str2, " (", str, ")");
    }

    /* JADX INFO: renamed from: a */
    public static C11162fg m41126a(MatchResult matchResult, ArrayList arrayList) {
        MatchResult.Destructured destructured = matchResult.getDestructured();
        String str = destructured.getMatch().getGroupValues().get(1);
        String str2 = destructured.getMatch().getGroupValues().get(2);
        String str3 = destructured.getMatch().getGroupValues().get(3);
        Integer intOrNull = StringsKt.toIntOrNull(str2);
        if (str3.length() <= 0 || StringsKt__StringsKt.startsWith$default((CharSequence) str3, '(', false, 2, (Object) null)) {
            str3 = null;
        }
        return new C11162fg(str, intOrNull, str3, CollectionsKt.toList(arrayList));
    }
}
