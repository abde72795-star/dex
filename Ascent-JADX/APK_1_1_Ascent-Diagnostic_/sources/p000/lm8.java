package p000;

import java.util.Comparator;
import org.jsoup.nodes.Entities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm8 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        Entities.EscapeMode escapeMode = Entities.EscapeMode.xhtml;
        return ((String) obj2).length() - ((String) obj).length();
    }
}
