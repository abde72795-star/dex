package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c6h implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8442c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ j6h f8443d;

    public /* synthetic */ c6h(byte b) {
        this.f8442c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f8442c;
        j6h j6hVar = this.f8443d;
        switch (b) {
            case 0:
                j6hVar.m26026Y0(j6hVar.f44167R, j6hVar.f44166Q);
                break;
            default:
                j6h j6hVar2 = j6hVar.f44175y;
                if (j6hVar2 != null) {
                    j6hVar2.m26040m1();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
