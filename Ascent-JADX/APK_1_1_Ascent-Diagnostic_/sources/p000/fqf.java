package p000;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fqf implements qkk {

    /* JADX INFO: renamed from: a */
    public tfc f30226a;

    /* JADX INFO: renamed from: b */
    public pz5 f30227b;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f30226a.f86005a;
        oz5 oz5Var = (oz5) this.f30227b.get();
        dqf dqfVar = new dqf();
        dqfVar.f24655b = null;
        dqfVar.f24654a = context;
        eqf eqfVar = new eqf();
        eqfVar.f27540c = new HashMap();
        eqfVar.f27538a = dqfVar;
        eqfVar.f27539b = oz5Var;
        return eqfVar;
    }
}
