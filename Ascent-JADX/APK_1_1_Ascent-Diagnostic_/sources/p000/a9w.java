package p000;

import kotlin.jvm.functions.Function2;
import yads.AbstractC11549s9;
import yads.C11491q9;
import yads.bu4;
import yads.hd2;
import yads.md2;
import yads.od2;
import yads.qx2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a9w implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f1703c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ qx2 f1704d;

    public /* synthetic */ a9w(byte b) {
        this.f1703c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f1703c;
        qx2 qx2Var = this.f1704d;
        switch (b) {
            case 0:
                return qx2.m43916a(qx2Var, (AbstractC11549s9) obj, (hd2) obj2);
            case 1:
                return qx2.m43921a(qx2Var, (md2) obj, (C11491q9) obj2);
            default:
                return qx2.m43917a(qx2Var, (bu4) obj, (od2) obj2);
        }
    }
}
