package p000;

import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;
import org.chromium.mojo.bindings.BadMessageException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wkc {
    /* JADX INFO: renamed from: a */
    public final vkc m38198a(sof sofVar, int i) {
        v9m v9mVar = new v9m(sofVar);
        CoreImpl coreImplMo20911G2 = sofVar.mo20911G2();
        nm1 nm1Var = new nm1();
        nm1Var.f63719c = v9mVar;
        nm1Var.f63720d = zr8.m46906a(coreImplMo20911G2);
        nm1Var.f63721e = new Exception("AutocloseableRouter allocated at:");
        vkc vkcVarMo23016c = mo23016c(coreImplMo20911G2, nm1Var);
        y27 y27Var = new y27();
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        y27Var.f99697c = setNewSetFromMap;
        setNewSetFromMap.add(vkcVarMo23016c);
        v9mVar.f91357c.f85982g = y27Var;
        v9mVar.m37223h();
        vkcVarMo23016c.mo26173g().f89336e = i;
        return vkcVarMo23016c;
    }

    /* JADX INFO: renamed from: b */
    public final v9m m38199b(xkc xkcVar, sof sofVar) {
        v9m v9mVar = new v9m(sofVar);
        kip kipVarMo23017d = mo23017d(sofVar.mo20911G2(), xkcVar);
        v9mVar.f91357c.f85982g = xkcVar;
        try {
            v9mVar.m37222g(kipVarMo23017d);
            v9mVar.m37223h();
            return v9mVar;
        } catch (BadMessageException e) {
            khv.m27180l("Bad message received while setting up primary stub. This should not be possible as the router has not been started yet", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public vkc mo23016c(CoreImpl coreImpl, nm1 nm1Var) {
        return new q92(coreImpl, nm1Var);
    }

    /* JADX INFO: renamed from: d */
    public kip mo23017d(CoreImpl coreImpl, xkc xkcVar) {
        return new p92(coreImpl, (h92) xkcVar, 0);
    }

    /* JADX INFO: renamed from: e */
    public String mo23018e() {
        return "blink.mojom.AndroidFontLookup";
    }
}
