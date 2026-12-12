package p000;

import java.util.function.BinaryOperator;
import org.jsoup.internal.StringUtil;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oep implements BinaryOperator {
    @Override // java.util.function.BiFunction
    public final Object apply(Object obj, Object obj2) {
        StringUtil.StringJoiner stringJoiner = (StringUtil.StringJoiner) obj;
        String[] strArr = StringUtil.f69279a;
        stringJoiner.append(((StringUtil.StringJoiner) obj2).complete());
        return stringJoiner;
    }
}
