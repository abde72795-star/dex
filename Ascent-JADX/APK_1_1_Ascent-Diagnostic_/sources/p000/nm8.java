package p000;

import kotlin.jvm.functions.Function1;
import kotlin.text.MatchGroupCollection;
import kotlin.text.MatchResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nm8 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        MatchGroupCollection groups = matchResult.getGroups();
        if (groups.size() <= 5 || groups.get(5) == null) {
            return groups.get(4) != null ? matchResult.getValue() : "&".concat(matchResult.getValue().substring(1));
        }
        return String.valueOf(groups.get(5).getValue().charAt(0));
    }
}
