package p000;

import android.os.Bundle;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bb0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jb0 f6030c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f6031d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function0 ab0Var;
        jb0 jb0Var = this.f6030c;
        Bundle bundle = this.f6031d;
        wsd wsdVar = (wsd) jb0Var.f44429f.get();
        if (wsdVar != null) {
            ib0 ib0Var = new ib0();
            ib0Var.f37654c = jb0Var;
            ib0Var.f37655d = bundle;
            csd lifecycle = wsdVar.getLifecycle();
            lifecycle.mo2073a(ib0Var);
            db0 db0Var = new db0();
            db0Var.f23505c = lifecycle;
            db0Var.f23506d = ib0Var;
            ab0Var = db0Var;
        } else {
            ab0Var = new ab0((byte) 1);
        }
        for (zrd zrdVar : jb0.f44423j) {
            jb0.m26142d(jb0Var.f44426c, zrdVar);
        }
        fb0 fb0Var = new fb0();
        fb0Var.f28979a = ab0Var;
        fb0Var.f28980b = jb0Var;
        fb0Var.f28981c = bundle;
        return fb0Var;
    }
}
