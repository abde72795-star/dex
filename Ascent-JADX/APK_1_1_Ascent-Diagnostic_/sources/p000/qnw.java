package p000;

import kotlin.jvm.functions.Function0;
import yads.ys1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class qnw implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75550c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ys1 f75551d;

    public /* synthetic */ qnw(byte b) {
        this.f75550c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f75550c;
        ys1 ys1Var = this.f75551d;
        switch (b) {
            case 0:
                return ys1.m45635c(ys1Var);
            case 1:
                return ys1.m45634b(ys1Var);
            default:
                return ys1.m45633a(ys1Var);
        }
    }
}
