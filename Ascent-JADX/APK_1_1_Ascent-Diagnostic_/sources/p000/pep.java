package p000;

import java.util.function.Function;
import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pep implements Function {
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        return ((StringUtil.StringJoiner) obj).complete();
    }
}
