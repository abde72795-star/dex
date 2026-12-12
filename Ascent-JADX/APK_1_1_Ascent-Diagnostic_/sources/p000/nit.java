package p000;

import coil3.request.NullRequestDataException;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nit implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qt4 f63412c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mq2 f63413d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ mq2 f63414e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        qt4 qt4Var = this.f63412c;
        mq2 mq2Var = this.f63413d;
        mq2 mq2Var2 = this.f63414e;
        cd1 cd1Var = (cd1) obj;
        if (cd1Var instanceof ad1) {
            return new ad1(qt4Var);
        }
        if (!(cd1Var instanceof zc1)) {
            return cd1Var;
        }
        zc1 zc1Var = (zc1) cd1Var;
        zo8 zo8Var = zc1Var.f120657b;
        if (zo8Var.f121639c instanceof NullRequestDataException) {
            return mq2Var != null ? new zc1(mq2Var, zo8Var) : zc1Var;
        }
        return mq2Var2 != null ? new zc1(mq2Var2, zo8Var) : zc1Var;
    }
}
