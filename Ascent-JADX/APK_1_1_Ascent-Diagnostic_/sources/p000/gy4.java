package p000;

import java.util.function.ToIntFunction;
import org.jsoup.select.Evaluator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gy4 implements ToIntFunction {
    @Override // java.util.function.ToIntFunction
    public final int applyAsInt(Object obj) {
        return ((Evaluator) obj).cost();
    }
}
