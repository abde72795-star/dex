package p000;

import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class yid {

    /* JADX INFO: renamed from: a */
    public static final List f118158a = CollectionsKt.listOf((Object[]) new String[]{"고", "며", "면", "서", "은", "는", "을", "를", "에", "의", "와", "과", "로", "도", "부터", "까지", "에게", "한테", "는데", "지만", "도록", "려고", "면서"});

    /* JADX INFO: renamed from: b */
    public static final Set f118159b = SetsKt.setOf((Object[]) new String[]{"a", "an", "the", "of", "to", "in", DebugKt.DEBUG_PROPERTY_VALUE_ON, "at", "by", "for", "with", "from", "and", "or", "but", "nor", "so", "as", "if", "than", "that", "this", "these", "those", "his", "her", "its", "my", "your", "our", "their", "is", "are", "was", "were", "be", "been", "am", "not", "who", "which", "when", "where", "while", "because", "into", "about", "like", "will", "would", "can", "could", "should", "must", "have", "has", "had", "do", "does", "did"});

    /* JADX INFO: renamed from: a */
    public static boolean m46048a(char c) {
        if (19968 <= c && c < 40960) {
            return true;
        }
        if (13312 > c || c >= 19904) {
            return 12352 <= c && c < 12544;
        }
        return true;
    }
}
