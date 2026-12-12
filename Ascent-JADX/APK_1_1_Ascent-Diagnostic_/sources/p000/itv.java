package p000;

import kotlin.jvm.functions.Function1;
import yads.C11520r9;
import yads.ix2;
import yads.md2;
import yads.mo2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class itv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f43213c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ix2 f43214d;

    public /* synthetic */ itv(byte b) {
        this.f43213c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f43213c;
        ix2 ix2Var = this.f43214d;
        switch (b) {
            case 0:
                return ix2.m41694a(ix2Var, (mo2) obj);
            case 1:
                return ix2.m41699a(ix2Var, (md2) obj);
            default:
                return ix2.m41698a(ix2Var, (C11520r9) obj);
        }
    }
}
