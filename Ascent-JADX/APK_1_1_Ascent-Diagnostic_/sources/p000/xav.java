package p000;

import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xav implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97300c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f97301d;

    public /* synthetic */ xav(byte b) {
        this.f97300c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Character orNull;
        byte b = this.f97300c;
        String str = this.f97301d;
        MatchResult matchResult = (MatchResult) obj;
        switch (b) {
            case 0:
                abv abvVar = hbv.f34917c;
                return abv.m565a(matchResult.getRange().getFirst(), str) ? matchResult.getValue() : "…";
            case 1:
                abv abvVar2 = hbv.f34917c;
                return abv.m565a(matchResult.getRange().getFirst(), str) ? matchResult.getValue() : "—";
            default:
                abv abvVar3 = hbv.f34917c;
                if (abv.m565a(matchResult.getRange().getFirst(), str)) {
                    return matchResult.getValue();
                }
                char cCharAt = matchResult.getGroupValues().get(1).charAt(0);
                String str2 = (String) hbv.f34931q.get(Character.valueOf(cCharAt));
                String strValueOf = str2 == null ? String.valueOf(cCharAt) : str2;
                Character orNull2 = StringsKt.getOrNull(str, matchResult.getRange().getLast() + 1);
                return (!(matchResult.getGroupValues().get(2).length() == 0 && orNull2 != null && Character.isDigit(orNull2.charValue()) && (orNull = StringsKt.getOrNull(str, matchResult.getRange().getFirst() - 1)) != null && Character.isDigit(orNull.charValue())) && (matchResult.getGroupValues().get(2).length() > 0 || (orNull2 != null && (Character.isLetterOrDigit(orNull2.charValue()) || StringsKt__StringsKt.contains$default("“‘(「『（[", orNull2.charValue(), false, 2, (Object) null))))) ? vqo.m37482l(strValueOf, " ") : strValueOf;
        }
    }
}
