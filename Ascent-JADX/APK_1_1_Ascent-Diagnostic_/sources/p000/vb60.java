package p000;

import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vb60 implements vaa {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f91454c;

    @Override // p000.vaa
    public final Object apply(Object obj) {
        i060 i060Var = (i060) obj;
        gz60 gz60Var = ac60.f1911a;
        String str = this.f91454c;
        rz50 rz50Var = (rz50) i060Var.m22686u(str, tz50.m36271v()).m2623k();
        if (!Collections.unmodifiableList(((tz50) rz50Var.f88561d).m36272u()).contains("")) {
            rz50Var.m36494c();
            ((tz50) rz50Var.f88561d).m36273w("");
        }
        e060 e060Var = (e060) i060Var.m2623k();
        rz50Var.m36494c();
        ((tz50) rz50Var.f88561d).m36274x("");
        tz50 tz50Var = (tz50) rz50Var.m36496e();
        e060Var.m36494c();
        ((i060) e060Var.f88561d).m22687w().put(str, tz50Var);
        return (i060) e060Var.m36496e();
    }
}
