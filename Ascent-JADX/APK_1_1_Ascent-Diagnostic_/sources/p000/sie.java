package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sie implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f83028c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vie f83029d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f83028c;
        vie vieVar = this.f83029d;
        switch (b) {
            case 0:
                vieVar.m37310M0();
                return Unit.INSTANCE;
            case 1:
                return zqh.m46890a(vieVar.f91918q);
            default:
                w3d w3dVar = (w3d) vieVar.f91916o.getValue();
                return zqh.m46890a(w3dVar != null ? w3dVar.mo26048t(0L) : 9205357640488583168L);
        }
    }
}
