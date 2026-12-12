package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vjr implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f92016c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f92017d;

    public /* synthetic */ vjr(byte b) {
        this.f92016c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f92016c;
        mkr mkrVar = this.f92017d;
        switch (b) {
            case 0:
                urr urrVar = (urr) mkrVar.f60740t.getValue();
                urr urrVar2 = urr.f89986d;
                if (urrVar == urrVar2) {
                    urrVar2 = urr.f89985c;
                }
                mkrVar.m29867z(urrVar2);
                break;
            default:
                mkrVar.m29845b();
                break;
        }
        return Unit.INSTANCE;
    }
}
