package p000;

import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cid implements hjm, xim {

    /* JADX INFO: renamed from: c */
    public final jjm f9260c;

    /* JADX INFO: renamed from: d */
    public final xim f9261d;

    /* JADX INFO: renamed from: e */
    public final xjg f9262e;

    public cid(hjm hjmVar, Map map, ejm ejmVar) {
        zhd zhdVar = new zhd();
        zhdVar.f121079c = hjmVar;
        this.f9260c = ljm.m29056a(map, zhdVar);
        this.f9261d = ejmVar;
        xjg xjgVar = wmm.f95139a;
        this.f9262e = new xjg();
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: a */
    public final ijm mo3960a(String str, Function0 function0) {
        return this.f9260c.mo3960a(str, function0);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0064  */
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
    @Override // p000.xim
    /* JADX INFO: renamed from: b */
    public final void mo3961b(Object obj, Function2 function2, y85 y85Var, int i) {
        int i2;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-858296452);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(this) ? 256 : 128;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            this.f9261d.mo3961b(obj, function2, weaVar, i2 & 126);
            boolean zM38038i = weaVar.m38038i(this) | weaVar.m38038i(obj);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                xhd xhdVar = new xhd(b);
                xhdVar.f97858d = this;
                xhdVar.f97859e = obj;
                weaVar.m38053p0(xhdVar);
                obj2 = xhdVar;
            } else {
                obj2 = objM38014P;
                if (objM38014P == x85.f97140a) {
                    xhd xhdVar2 = new xhd(b);
                    xhdVar2.f97858d = this;
                    xhdVar2.f97859e = obj;
                    weaVar.m38053p0(xhdVar2);
                    obj2 = xhdVar2;
                }
            }
            gd8.m21311b(obj, (Function1) obj2, weaVar);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yhd yhdVar = new yhd();
            yhdVar.f118096c = this;
            yhdVar.f118097d = obj;
            yhdVar.f118098e = function2;
            yhdVar.f118099f = i;
            c9lVarM38062v.f8659d = yhdVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0042 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x0044 A[LOOP:0: B:5:0x000d->B:15:0x0044, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x0047 A[EDGE_INSN: B:19:0x0047->B:16:0x0047 BREAK  A[LOOP:0: B:5:0x000d->B:15:0x0044], SYNTHETIC] */
    @Override // p000.hjm
    /* JADX INFO: renamed from: c */
    public final Map mo3962c() {
        xjg xjgVar = this.f9262e;
        Object[] objArr = xjgVar.f92281b;
        long[] jArr = xjgVar.f92280a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            this.f9261d.mo3963d(objArr[(i << 3) + i3]);
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return this.f9260c.mo3962c();
    }

    @Override // p000.xim
    /* JADX INFO: renamed from: d */
    public final void mo3963d(Object obj) {
        this.f9261d.mo3963d(obj);
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: e */
    public final boolean mo3964e(Object obj) {
        return this.f9260c.mo3964e(obj);
    }

    @Override // p000.hjm
    /* JADX INFO: renamed from: f */
    public final Object mo3965f(String str) {
        return this.f9260c.mo3965f(str);
    }
}
