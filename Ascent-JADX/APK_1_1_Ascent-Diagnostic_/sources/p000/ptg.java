package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KType;
import kotlin.sequences.SequencesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ptg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qso f73221a;

    /* JADX INFO: renamed from: b */
    public final String f73222b;

    /* JADX INFO: renamed from: c */
    public final xim f73223c;

    /* JADX INFO: renamed from: d */
    public final ztg f73224d;

    /* JADX INFO: renamed from: e */
    public final ptg f73225e;

    /* JADX INFO: renamed from: f */
    public final int f73226f;

    /* JADX INFO: renamed from: g */
    public final t57 f73227g;

    /* JADX INFO: renamed from: h */
    public final bur f73228h;

    /* JADX INFO: renamed from: i */
    public final aur f73229i;

    public ptg(List list, String str, xim ximVar, ztg ztgVar, ptg ptgVar) {
        this.f73221a = new qso(list, 1);
        this.f73222b = str;
        this.f73223c = ximVar;
        this.f73224d = ztgVar;
        this.f73225e = ptgVar;
        this.f73226f = ptgVar != null ? ptgVar.f73226f + 1 : 0;
        mtg mtgVar = new mtg();
        mtgVar.f61596c = this;
        this.f73227g = rro.m34745a(mtgVar);
        bur burVar = new bur();
        burVar.f7572c = new CopyOnWriteArraySet();
        this.f73228h = burVar;
        this.f73229i = new aur();
    }

    /* JADX INFO: renamed from: d */
    public static void m33443d(ptg ptgVar) {
        do {
            ptgVar.f73221a.m34129e(new pso());
            ptgVar = ptgVar.f73225e;
        } while (ptgVar != null);
    }

    /* JADX INFO: renamed from: a */
    public final void m33444a(hpm hpmVar) {
        aur aurVar = mpm.f61214a;
        lpm lpmVar = (lpm) aurVar.f4857c.remove(hpmVar.getKey());
        if (lpmVar != null) {
            lpmVar.mo26143a();
        }
        aur aurVar2 = mpm.f61215b;
        aur aurVar3 = (aur) aurVar2.f4857c.remove(hpmVar.getKey());
        if (aurVar3 != null) {
            Iterator it = aurVar3.f4857c.entrySet().iterator();
            while (it.hasNext()) {
                ((lpm) ((Map.Entry) it.next()).getValue()).mo26143a();
            }
        }
        bur burVar = this.f73228h;
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(CollectionsKt.toSet(burVar));
        ktg ktgVar = new ktg();
        ktgVar.f55672c = hpmVar;
        for (String str : SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, ktgVar)) {
            this.f73223c.mo3963d(str);
            burVar.remove(str);
        }
    }

    /* JADX INFO: renamed from: b */
    public final hpm m33445b() {
        return (hpm) this.f73227g.getValue();
    }

    /* JADX INFO: renamed from: c */
    public final void m33446c() {
        this.f73221a.m34128d();
    }

    /* JADX INFO: renamed from: e */
    public final void m33447e(hpm hpmVar) {
        qso qsoVar = this.f73221a;
        qsoVar.f76006a.add(hpmVar);
        qsoVar.m34131g(g3p.f31378c);
    }

    /* JADX INFO: renamed from: f */
    public final void m33448f(hpm hpmVar) {
        qso qsoVar = this.f73221a;
        SnapshotStateList snapshotStateList = qsoVar.f76006a;
        if (snapshotStateList.isEmpty()) {
            qsoVar.f76006a.add(hpmVar);
            qsoVar.m34131g(g3p.f31378c);
        } else {
            snapshotStateList.set(CollectionsKt.getLastIndex(snapshotStateList), hpmVar);
        }
        qsoVar.m34131g(g3p.f31379d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: g */
    public final void m33449g(String str, hpm hpmVar, k55 k55Var, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1253641000);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && weaVar.m38038i(hpmVar)) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(this) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
                int i4 = i2 & 2;
            } else if ((i2 & 2) != 0) {
                hpmVar = m33445b();
            }
            weaVar.m38060t();
            String strM36347j = u3a.m36347j(hpmVar.getKey(), StringUtils.PROCESS_POSTFIX_DELIMITER, str);
            this.f73228h.add(strM36347j);
            boolean zM38034g = weaVar.m38034g(hpmVar.getKey());
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                objM38014P = dz6.f25394c;
                weaVar.m38053p0(objM38014P);
            }
            lpm lpmVar = (lpm) objM38014P;
            boolean zM38034g2 = weaVar.m38034g(hpmVar.getKey());
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g2 || objM38014P2 == w85Var) {
                zrd[] zrdVarArr = jb0.f44422i;
                aur aurVar = mpm.f61214a;
                eb0 eb0Var = new eb0();
                KType kTypeTypeOf = Reflection.typeOf(jb0.class);
                aur aurVar2 = mpm.f61215b;
                String key = hpmVar.getKey();
                Object obj = aurVar2.f4857c.get(key);
                Object obj2 = obj;
                if (obj == null) {
                    aur aurVar3 = new aur();
                    aurVar3.put(kTypeTypeOf, eb0Var.invoke(hpmVar.getKey()));
                    aurVar2.put(key, aurVar3);
                    obj2 = aurVar3;
                }
                Map map = (Map) obj2;
                Object obj3 = map.get(kTypeTypeOf);
                if (obj3 == null) {
                    obj3 = (lpm) eb0Var.invoke(hpmVar.getKey());
                    map.put(kTypeTypeOf, obj3);
                }
                objM38014P2 = CollectionsKt.listOf((jb0) ((lpm) obj3));
                weaVar.m38053p0(objM38014P2);
            }
            List list = (List) objM38014P2;
            boolean zM38034g3 = weaVar.m38034g(lpmVar) | weaVar.m38034g(list);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38034g3 || objM38014P3 == w85Var) {
                objM38014P3 = CollectionsKt.m27408K(CollectionsKt.listOf(lpmVar), list);
                weaVar.m38053p0(objM38014P3);
            }
            ntg ntgVar = new ntg();
            ntgVar.f64404c = strM36347j;
            ntgVar.f64405d = this;
            k55 k55VarM28694c = l55.m28694c(37057389, ntgVar, weaVar);
            otg otgVar = new otg();
            otgVar.f69802c = this;
            otgVar.f69803d = strM36347j;
            otgVar.f69804e = k55Var;
            rhg.m34565a((List) objM38014P3, k55VarM28694c, l55.m28694c(-1110072036, otgVar, weaVar), weaVar, 432);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ltg ltgVar = new ltg();
            ltgVar.f58740c = this;
            ltgVar.f58741d = str;
            ltgVar.f58742e = hpmVar;
            ltgVar.f58743f = k55Var;
            ltgVar.f58744g = i;
            ltgVar.f58745h = i2;
            c9lVarM38062v.f8659d = ltgVar;
        }
    }
}
