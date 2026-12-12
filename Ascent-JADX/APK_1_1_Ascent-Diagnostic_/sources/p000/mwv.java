package p000;

import kotlin.jvm.functions.Function0;
import yads.kf1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class mwv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f61825c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kf1 f61826d;

    public /* synthetic */ mwv(byte b) {
        this.f61825c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f61825c;
        kf1 kf1Var = this.f61826d;
        switch (b) {
            case 0:
                return kf1.m42193b(kf1Var);
            case 1:
                return kf1.m42195f(kf1Var);
            case 2:
                return kf1.m42194c(kf1Var);
            default:
                return kf1.m42192a(kf1Var);
        }
    }
}
