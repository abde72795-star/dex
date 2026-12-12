package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xtm implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98932c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eum f98933d;

    public /* synthetic */ xtm(byte b) {
        this.f98932c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f98932c;
        eum eumVar = this.f98933d;
        switch (b) {
            case 0:
                return Boolean.valueOf(eumVar.isAttached());
            default:
                s27 s27Var = eumVar.f27907H;
                if (!((p4g) s27Var).getNode().isAttached()) {
                    return null;
                }
                jy9 jy9VarM38690P0 = ((wy9) s27Var).m38690P0();
                if (!jy9VarM38690P0.m26741a()) {
                    return null;
                }
                if (jy9VarM38690P0.m26742b()) {
                    return ((wy9) s27Var).m38688N0(null);
                }
                wy9 wy9VarM36238g = ((c20) t27.m35718h(s27Var)).f8126o.m36238g();
                if (wy9VarM36238g != null) {
                    return wy9VarM36238g.m38688N0(t27.m35716f(s27Var));
                }
                return null;
        }
    }
}
