package p000;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z550 {

    /* JADX INFO: renamed from: a */
    public HashMap f119985a;

    /* JADX INFO: renamed from: b */
    public HashMap f119986b;

    /* JADX INFO: renamed from: c */
    public Context f119987c;

    /* JADX INFO: renamed from: d */
    public yf10 f119988d;

    /* JADX INFO: renamed from: e */
    public hwz f119989e;

    /* JADX INFO: renamed from: a */
    public final synchronized void m46495a(Object obj, yqk yqkVar) {
        fr60.f30317A.getClass();
        Pair pair = new Pair(yqkVar, Long.valueOf(System.currentTimeMillis()));
        hwz hwzVar = iwz.f43471f;
        ao40 ao40Var = new ao40();
        ao40Var.f4385c = this;
        ao40Var.f4386d = obj;
        ao40Var.f4387e = pair;
        hwzVar.execute(ao40Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0030 A[Catch: all -> 0x002e, TryCatch #0 {all -> 0x002e, blocks: (B:3:0x0001, B:5:0x0011, B:10:0x0025, B:12:0x0029, B:18:0x0033, B:20:0x0037, B:22:0x0048, B:26:0x0052, B:29:0x0077, B:30:0x007b, B:32:0x0081, B:21:0x0040, B:17:0x0030), top: B:38:0x0001 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public final synchronized void m46496b(boolean z, li50 li50Var) {
        try {
            HashMap map = this.f119985a;
            Boolean boolValueOf = Boolean.valueOf(z);
            li50 li50Var2 = (li50) map.get(boolValueOf);
            boolean z2 = true;
            if (li50Var2 != null) {
                fr60.f30317A.getClass();
                if ((li50Var2.f57900c <= System.currentTimeMillis()) || li50Var2.f57898a == null || li50Var.f57898a != null) {
                    map.put(boolValueOf, li50Var);
                }
            } else {
                map.put(boolValueOf, li50Var);
            }
            long jLongValue = (li50Var.f57898a != null ? (Long) t7z.f85610f.m32777c() : (Long) t7z.f85611g.m32777c()).longValue();
            if (li50Var.f57898a != null) {
                z2 = false;
            }
            ewz ewzVar = iwz.f43469d;
            aa20 aa20Var = new aa20();
            aa20Var.f1719c = this;
            aa20Var.f1720d = z;
            aa20Var.f1721e = z2;
            ewzVar.schedule(aa20Var, jLongValue, TimeUnit.SECONDS);
            HashMap map2 = this.f119986b;
            List list = (List) map2.get(boolValueOf);
            map2.put(boolValueOf, new ArrayList());
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    m46499e(li50Var, (Pair) it.next(), false);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46497c(boolean z) {
        HashMap map = this.f119986b;
        Boolean boolValueOf = Boolean.valueOf(z);
        if (map.containsKey(boolValueOf)) {
            return;
        }
        map.put(boolValueOf, new ArrayList());
        hwz hwzVar = this.f119989e;
        e430 e430Var = new e430();
        e430Var.f25771c = this;
        e430Var.f25772d = z;
        hwzVar.submit(e430Var);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m46498d(boolean z, boolean z2) {
        try {
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            bundle.putBoolean("accept_3p_cookie", z);
            HashMap map = this.f119985a;
            Boolean boolValueOf = Boolean.valueOf(z);
            li50 li50Var = (li50) map.get(boolValueOf);
            int i = 0;
            if (z2 && li50Var != null) {
                i = li50Var.f57901d + 1;
            }
            li50 li50Var2 = (li50) map.get(boolValueOf);
            Boolean boolValueOf2 = li50Var2 == null ? null : Boolean.valueOf(li50Var2.f57902e.get());
            yf10 yf10Var = this.f119988d;
            ac50 ac50Var = new ac50();
            ac50Var.f1898a = this;
            ac50Var.f1900c = z;
            ac50Var.f1901d = i;
            ac50Var.f1903f = boolValueOf2;
            ac50Var.f1899b = yf10Var;
            fr60.f30317A.getClass();
            ac50Var.f1902e = System.currentTimeMillis();
            C8205gm c8205gm = new C8205gm((C8119fm) new C8119fm().m18875b(bundle));
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f604Ic)).booleanValue()) {
                xqk.m39158a(this.f119987c, c8205gm, ac50Var);
                return;
            }
            hwz hwzVar = this.f119989e;
            kv30 kv30Var = new kv30();
            kv30Var.f55823c = this;
            kv30Var.f55824d = c8205gm;
            kv30Var.f55825e = ac50Var;
            hwzVar.submit(kv30Var);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m46499e(li50 li50Var, Pair pair, boolean z) {
        li50Var.f57902e.set(true);
        xqk xqkVar = li50Var.f57898a;
        if (xqkVar != null) {
            ((yqk) pair.first).mo588b(xqkVar);
        } else {
            ((yqk) pair.first).mo587a(li50Var.f57899b);
        }
        yf10 yf10Var = this.f119988d;
        Pair pair2 = new Pair("se", "query_g");
        Pair pair3 = new Pair("ad_format", "BANNER");
        Pair pair4 = new Pair("rtype", "6");
        Pair pair5 = new Pair("scar", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        fr60.f30317A.getClass();
        sy60.m35611d(yf10Var, "sgpcr", pair2, pair3, pair4, pair5, new Pair("lat_ms", Long.toString(System.currentTimeMillis() - ((Long) pair.second).longValue())), new Pair("sgpc_h", Boolean.toString(z)), new Pair("sgpc_rs", Boolean.toString(xqkVar != null)));
    }
}
