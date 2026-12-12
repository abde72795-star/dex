package p000;

import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dhr implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23967c;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        int iMo2655W;
        h4f h4fVar = (h4f) obj;
        Integer num = (Integer) obj2;
        switch (this.f23967c) {
            case 0:
                iMo2655W = h4fVar.mo2655W(num.intValue());
                break;
            case 1:
                iMo2655W = h4fVar.mo2657w(num.intValue());
                break;
            case 2:
                iMo2655W = h4fVar.mo2657w(num.intValue());
                break;
            case 3:
                iMo2655W = h4fVar.mo2654U(num.intValue());
                break;
            case 4:
                iMo2655W = h4fVar.mo2652H(num.intValue());
                break;
            case 5:
                iMo2655W = h4fVar.mo2652H(num.intValue());
                break;
            case 6:
                iMo2655W = h4fVar.mo2654U(num.intValue());
                break;
            default:
                iMo2655W = h4fVar.mo2655W(num.intValue());
                break;
        }
        return Integer.valueOf(iMo2655W);
    }
}
