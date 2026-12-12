package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cbs implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f8783c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f8784d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i;
        ckg ckgVar = this.f8783c;
        ckg ckgVar2 = this.f8784d;
        if (ckgVar.getValue() == null || ckgVar2.getValue() == null) {
            i = 0;
        } else {
            long jMo26024X = ((w3d) ckgVar.getValue()).mo26024X(0L);
            long j = ((zqh) ckgVar2.getValue()).f121784a;
            if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (jMo26024X >> 32))) {
                i = Float.intBitsToFloat((int) (j & 4294967295L)) < Float.intBitsToFloat((int) (jMo26024X & 4294967295L)) ? 1 : 3;
            } else {
                i = Float.intBitsToFloat((int) (j & 4294967295L)) < Float.intBitsToFloat((int) (jMo26024X & 4294967295L)) ? 2 : 4;
            }
        }
        return Integer.valueOf(i);
    }
}
