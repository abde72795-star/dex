package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class txe implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87553c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f87554d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f87553c;
        Object obj2 = this.f87554d;
        switch (b) {
            case 0:
                ((ckg) obj2).setValue((tor) obj);
                break;
            case 1:
                ckg ckgVar = (ckg) obj2;
                w3d w3dVarMo26045r = ((w3d) obj).mo26045r();
                if (w3dVarMo26045r != null) {
                    ckgVar.setValue(sio.m35344a(mic.m29801b(w3dVarMo26045r.mo26029d())));
                }
                break;
            case 2:
                ckg ckgVar2 = (ckg) obj2;
                w3d w3dVarMo26045r2 = ((w3d) obj).mo26045r();
                if (w3dVarMo26045r2 != null) {
                    ckgVar2.setValue(sio.m35344a(mic.m29801b(w3dVarMo26045r2.mo26029d())));
                }
                break;
            default:
                ((ArrayList) obj2).add((fs2) obj);
                break;
        }
        return Unit.INSTANCE;
    }
}
