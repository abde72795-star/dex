package p000;

import kotlin.jvm.functions.Function0;
import yads.m83;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class g0w implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f31175c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m83 f31176d;

    public /* synthetic */ g0w(byte b) {
        this.f31175c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f31175c;
        m83 m83Var = this.f31176d;
        switch (b) {
            case 0:
                return m83.m42764u(m83Var);
            case 1:
                return m83.m42768v(m83Var);
            case 2:
                return m83.m42772w(m83Var);
            default:
                return m83.m42700d1(m83Var);
        }
    }
}
