package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rkt implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78214c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tkt f78215d;

    public /* synthetic */ rkt(byte b) {
        this.f78214c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f78214c;
        tkt tktVar = this.f78215d;
        switch (b) {
            case 0:
                tktVar.f86495d = true;
                tktVar.f86497f.invoke();
                return Unit.INSTANCE;
            default:
                az7 az7Var = (az7) obj;
                pua puaVar = tktVar.f86493b;
                float f = tktVar.f86502k;
                float f2 = tktVar.f86503l;
                ys3 ys3VarMo2234N = az7Var.mo2234N();
                long jM46186d = ys3VarMo2234N.m46186d();
                ys3VarMo2234N.m46183a().mo738s();
                try {
                    ys3VarMo2234N.f118902a.m2025d(f, f2, 0L);
                    puaVar.mo26425a(az7Var);
                    return Unit.INSTANCE;
                } finally {
                    AbstractC8043d2.m17812s(ys3VarMo2234N, jM46186d);
                }
        }
    }
}
