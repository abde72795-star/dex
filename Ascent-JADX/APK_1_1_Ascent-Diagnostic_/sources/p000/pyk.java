package p000;

import com.p023rm.browser.ocr.read.ReadService;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pyk implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73736c;

    public /* synthetic */ pyk(byte b) {
        this.f73736c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        lqr lqrVar;
        switch (this.f73736c) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int i = ReadService.f20335f;
                if (iIntValue == 1) {
                    k84 k84Var = new k84();
                    k84Var.f47240a = new AtomicReference();
                    lqrVar = k84Var;
                } else if (iIntValue == 2) {
                    jrc jrcVar = new jrc();
                    jrcVar.f45761a = new AtomicReference();
                    lqrVar = jrcVar;
                } else if (iIntValue != 3) {
                    lqrVar = kqr.f55443c;
                } else {
                    gzc gzcVar = new gzc();
                    gzcVar.f34067a = new AtomicReference();
                    lqrVar = gzcVar;
                }
                return hqr.m22457a(lqrVar);
            default:
                vsd vsdVar = (iqr) obj;
                int i2 = ReadService.f20335f;
                try {
                    ((a0g) vsdVar).close();
                    break;
                } catch (Throwable unused) {
                }
                return Unit.INSTANCE;
        }
    }
}
