package p000;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zr7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ krl f121815c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xr7 f121816d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f121817e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ cs7 f121818f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        krl krlVar = this.f121815c;
        xr7 xr7Var = this.f121816d;
        Context context = this.f121817e;
        cs7 cs7Var = this.f121818f;
        krlVar.f55490a = true;
        orl orlVar = null;
        if (krlVar.f55491b) {
            orl orlVar2 = orl.f69645c;
            if (!krlVar.f55492c) {
                krlVar.f55492c = true;
                orlVar = orlVar2;
            }
        }
        if (orlVar != null) {
            is7.f43086a.removeCallbacks(xr7Var);
            is7.m25717h(context, cs7Var, orlVar);
        }
        return Unit.INSTANCE;
    }
}
