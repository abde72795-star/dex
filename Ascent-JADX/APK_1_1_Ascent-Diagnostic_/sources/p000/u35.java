package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u35 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88032c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ w35 f88033d;

    public /* synthetic */ u35(byte b) {
        this.f88032c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f88032c;
        w35 w35Var = this.f88033d;
        switch (b) {
            case 0:
                ee7 ee7Var = new ee7();
                w35Var.getNavigationEventDispatcher().m3107b(ee7Var);
                return ee7Var;
            default:
                v35 v35Var = new v35();
                v35Var.f90859c = w35Var;
                return new dvh(v35Var);
        }
    }
}
