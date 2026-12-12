package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.CharRange;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ibo {

    /* JADX INFO: renamed from: a */
    public static final List f37689a = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(Character.valueOf(AbstractJsonLexerKt.BEGIN_LIST), Character.valueOf(AbstractJsonLexerKt.END_LIST)), TuplesKt.m27355to(Character.valueOf(AbstractJsonLexerKt.BEGIN_OBJ), Character.valueOf(AbstractJsonLexerKt.END_OBJ)), TuplesKt.m27355to(Character.valueOf(Typography.less), Character.valueOf(Typography.greater))});

    /* JADX INFO: renamed from: a */
    public static boolean m22983a(Character ch) {
        return ch != null && new CharRange('0', '9').contains(ch.charValue());
    }

    /* JADX INFO: renamed from: b */
    public static boolean m22984b(Character ch) {
        return ch != null && Character.isLetterOrDigit(ch.charValue());
    }
}
