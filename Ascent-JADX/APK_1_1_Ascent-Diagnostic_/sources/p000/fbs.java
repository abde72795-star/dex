package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fbs implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29019c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f29020d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f29019c;
        Object obj2 = this.f29020d;
        switch (b) {
            case 0:
                ((ckg) obj2).setValue((w3d) obj);
                break;
            case 1:
                ((ckg) obj2).setValue(zqh.m46890a(((w3d) obj).mo26024X(0L)));
                break;
            default:
                scn scnVar = (scn) obj;
                ocn.m31364j(scnVar, 1);
                ocn.m31365k((String) obj2, scnVar);
                break;
        }
        return Unit.INSTANCE;
    }
}
