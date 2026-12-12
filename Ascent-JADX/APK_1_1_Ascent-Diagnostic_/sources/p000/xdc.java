package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xdc implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97663c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ydc f97664d;

    public /* synthetic */ xdc(byte b) {
        this.f97663c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f97663c;
        ydc ydcVar = this.f97664d;
        tus tusVar = (tus) obj;
        switch (b) {
            case 0:
                ydc ydcVar2 = (ydc) tusVar;
                opu opuVar = ydcVar.f117825d;
                if (!Intrinsics.areEqual(ydcVar2.f117824c, opuVar)) {
                    ydcVar2.f117824c = opuVar;
                    ydcVar2.mo18193L0();
                }
                return sus.f84260d;
            default:
                ydcVar.f117824c = ((ydc) tusVar).f117825d;
                return Boolean.FALSE;
        }
    }
}
