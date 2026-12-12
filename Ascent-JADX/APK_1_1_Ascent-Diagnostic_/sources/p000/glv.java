package p000;

import kotlin.jvm.functions.Function0;
import yads.dv0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class glv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32837c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ dv0 f32838d;

    public /* synthetic */ glv(byte b) {
        this.f32837c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f32837c;
        dv0 dv0Var = this.f32838d;
        switch (b) {
            case 0:
                return dv0.m40648d(dv0Var);
            case 1:
                return dv0.m40646b(dv0Var);
            default:
                return dv0.m40647c(dv0Var);
        }
    }
}
