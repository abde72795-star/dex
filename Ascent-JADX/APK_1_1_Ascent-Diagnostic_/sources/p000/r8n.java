package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r8n implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f77364c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j8n f77365d;

    public /* synthetic */ r8n(byte b) {
        this.f77364c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f77364c;
        j8n j8nVar = this.f77365d;
        switch (b) {
            case 0:
                j8nVar.m26088e();
                if (j8nVar.m26093j()) {
                    j8nVar.m26095l();
                }
                return Unit.INSTANCE;
            case 1:
                return Boolean.valueOf((j8nVar.f44314z && j8nVar.m26093j()) ? false : true);
            default:
                y9n y9nVar = j8nVar.f44291c;
                ArrayList arrayListM39495e = y9nVar.m39495e(j8nVar.m26096m());
                if (!arrayListM39495e.isEmpty()) {
                    cjg cjgVar = dee.f23761a;
                    cjg cjgVar2 = new cjg();
                    int size = arrayListM39495e.size();
                    g5n g5nVar = null;
                    g5n g5nVar2 = null;
                    for (int i = 0; i < size; i++) {
                        pgg pggVar = (pgg) arrayListM39495e.get(i);
                        g5n g5nVarM33066d = pggVar.m33066d();
                        if (g5nVarM33066d != null) {
                            if (g5nVar == null) {
                                g5nVar = g5nVarM33066d;
                            }
                            long j = pggVar.f72111a;
                            int iM4016e = cjgVar2.m4016e(j);
                            if (iM4016e < 0) {
                                iM4016e = ~iM4016e;
                            }
                            Object[] objArr = cjgVar2.f9000c;
                            Object obj = objArr[iM4016e];
                            cjgVar2.f8999b[iM4016e] = j;
                            objArr[iM4016e] = g5nVarM33066d;
                            g5nVar2 = g5nVarM33066d;
                        }
                    }
                    if (cjgVar2.f9002e != 0) {
                        if (g5nVar != g5nVar2) {
                            g5nVar = new g5n(g5nVar.f31668a, g5nVar2.f31669b, false);
                        }
                        y9nVar.f100298k.setValue(cjgVar2);
                        j8nVar.f44294f.invoke(g5nVar);
                        j8nVar.f44308t = null;
                        ay9.m2201a(j8nVar.f44298j);
                        j8nVar.m26099p(true);
                    }
                }
                return Unit.INSTANCE;
        }
    }
}
