package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bjh implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6589c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6590d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        lqr lqrVar;
        byte b = this.f6589c;
        Object obj = this.f6590d;
        switch (b) {
            case 0:
                return Boolean.valueOf(((vjh) obj).f91996g);
            case 1:
                vjh vjhVar = (vjh) obj;
                return Boolean.valueOf((vjhVar.f91994e == null || vjhVar.f91997h) ? false : true);
            default:
                int iOrdinal = ((rkh) obj).ordinal();
                if (iOrdinal == 0 || iOrdinal == 1) {
                    lqrVar = kqr.f55443c;
                } else if (iOrdinal == 2) {
                    k84 k84Var = new k84();
                    k84Var.f47240a = new AtomicReference();
                    lqrVar = k84Var;
                } else if (iOrdinal == 3) {
                    jrc jrcVar = new jrc();
                    jrcVar.f45761a = new AtomicReference();
                    lqrVar = jrcVar;
                } else if (iOrdinal != 4) {
                    lqrVar = kqr.f55443c;
                } else {
                    gzc gzcVar = new gzc();
                    gzcVar.f34067a = new AtomicReference();
                    lqrVar = gzcVar;
                }
                iw50 iw50VarM22457a = hqr.m22457a(lqrVar);
                m1c m1cVar = new m1c();
                m1cVar.f59315a = iw50VarM22457a;
                return m1cVar;
        }
    }
}
