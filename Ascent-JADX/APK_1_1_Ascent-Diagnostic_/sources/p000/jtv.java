package p000;

import kotlin.jvm.functions.Function2;
import yads.AbstractC11549s9;
import yads.C11491q9;
import yads.b73;
import yads.hd2;
import yads.ix2;
import yads.md2;
import yads.od2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class jtv implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f46048c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ix2 f46049d;

    public /* synthetic */ jtv(byte b) {
        this.f46048c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f46048c;
        ix2 ix2Var = this.f46049d;
        switch (b) {
            case 0:
                return ix2.m41695a(ix2Var, (AbstractC11549s9) obj, (hd2) obj2);
            case 1:
                return ix2.m41693a(ix2Var, (md2) obj, (C11491q9) obj2);
            default:
                return ix2.m41696a(ix2Var, (b73) obj, (od2) obj2);
        }
    }
}
