package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o78 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65555c;

    public /* synthetic */ o78(byte b) {
        this.f65555c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        MatchResult matchResult = (MatchResult) obj;
        switch (this.f65555c) {
            case 0:
                Regex regex = r78.f77257a;
                return Boolean.valueOf(r78.m34402e(matchResult.getGroupValues().get(2)));
            case 1:
                return StringsKt.toIntOrNull(matchResult.getGroupValues().get(1));
            default:
                Integer intOrNull = StringsKt.toIntOrNull(matchResult.getGroupValues().get(2));
                int iIntValue = (intOrNull != null ? intOrNull.intValue() : -1) - 10;
                if (iIntValue < 0) {
                    return "";
                }
                return vqo.m37480j(iIntValue, Intrinsics.areEqual(matchResult.getGroupValues().get(1), "/") ? "</" : "<", ">");
        }
    }
}
