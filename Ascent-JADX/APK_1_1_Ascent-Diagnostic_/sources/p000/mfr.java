package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mfr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60313c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f60314d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f60315e;

    public /* synthetic */ mfr(byte b) {
        this.f60313c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f60313c) {
            case 0:
                fun funVar = (fun) this.f60315e;
                qer qerVar = (qer) this.f60314d;
                sl3 sl3Var = (sl3) obj;
                i4i i4iVarMo20834a = funVar.mo20834a(sl3Var.f83227c.mo26341c(), sl3Var.f83227c.getLayoutDirection(), sl3Var);
                mfr mfrVar = new mfr((byte) 1);
                mfrVar.f60315e = i4iVarMo20834a;
                mfrVar.f60314d = qerVar;
                rl3 rl3Var = new rl3();
                rl3Var.f78251c = mfrVar;
                return sl3Var.m35385b(rl3Var);
            case 1:
                j4i.m25971b((az7) obj, (i4i) this.f60315e, ((qer) this.f60314d).mo3280a());
                return Unit.INSTANCE;
            default:
                Function0 function0 = (Function0) this.f60315e;
                ckg ckgVar = (ckg) this.f60314d;
                sio sioVar = (sio) obj;
                float fFloatValue = ((Number) function0.invoke()).floatValue();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (sioVar.f83035a >> 32)) * fFloatValue;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (sioVar.f83035a & 4294967295L)) * fFloatValue;
                if (Float.intBitsToFloat((int) (((sio) ckgVar.getValue()).f83035a >> 32)) != fIntBitsToFloat || Float.intBitsToFloat((int) (((sio) ckgVar.getValue()).f83035a & 4294967295L)) != fIntBitsToFloat2) {
                    ckgVar.setValue(sio.m35344a((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)));
                }
                return Unit.INSTANCE;
        }
    }
}
