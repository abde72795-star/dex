package p000;

import kotlin.jvm.functions.Function1;
import yads.C11520r9;
import yads.md2;
import yads.mo2;
import yads.qx2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class z8w implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f120442c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qx2 f120443d;

    public /* synthetic */ z8w(byte b) {
        this.f120442c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f120442c;
        qx2 qx2Var = this.f120443d;
        switch (b) {
            case 0:
                return qx2.m43915a(qx2Var, (mo2) obj);
            case 1:
                return qx2.m43920a(qx2Var, (md2) obj);
            default:
                return qx2.m43919a(qx2Var, (C11520r9) obj);
        }
    }
}
