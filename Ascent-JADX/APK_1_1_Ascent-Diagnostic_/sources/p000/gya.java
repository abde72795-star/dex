package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;
import kotlin.text.MatchResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gya implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f34009c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.IntRef f34010d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.IntRef f34011e;

    public /* synthetic */ gya(byte b) {
        this.f34009c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f34009c) {
            case 0:
                Ref.IntRef intRef = this.f34010d;
                Ref.IntRef intRef2 = this.f34011e;
                MatchResult matchResult = (MatchResult) obj;
                if (intRef.element == -1) {
                    intRef.element = matchResult.getRange().getFirst();
                }
                intRef2.element = matchResult.getRange().getLast() + 1;
                break;
            default:
                Ref.IntRef intRef3 = this.f34010d;
                Ref.IntRef intRef4 = this.f34011e;
                MatchResult matchResult2 = (MatchResult) obj;
                if (intRef3.element == -1) {
                    intRef3.element = matchResult2.getRange().getFirst();
                }
                intRef4.element = matchResult2.getRange().getLast() + 1;
                break;
        }
        return "";
    }
}
