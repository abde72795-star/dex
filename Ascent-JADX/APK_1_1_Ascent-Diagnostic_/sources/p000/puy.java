package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class puy {

    /* JADX INFO: renamed from: a */
    public Object f73504a;

    /* JADX INFO: renamed from: b */
    public Object f73505b;

    /* JADX INFO: renamed from: c */
    public int f73506c;

    /* JADX INFO: renamed from: d */
    public long f73507d;

    /* JADX INFO: renamed from: e */
    public boolean f73508e;

    static {
        String str = jn20.f45493a;
    }

    public puy() {
        xnz xnzVar = xnz.f98405b;
    }

    /* JADX INFO: renamed from: a */
    public final void m33485a(int i, long j, Object obj, Object obj2, boolean z) {
        xnz xnzVar = xnz.f98405b;
        this.f73504a = obj;
        this.f73505b = obj2;
        this.f73506c = i;
        this.f73507d = j;
        this.f73508e = z;
    }

    /* JADX INFO: renamed from: b */
    public final long m33486b(int i, int i2) {
        cvw cvwVarM39066a = xnz.f98405b.m39066a(i);
        if (cvwVarM39066a.f22321a != -1) {
            return cvwVarM39066a.f22325e[i2];
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: c */
    public final void m33487c(int i) {
        xnz.f98405b.m39066a(i).getClass();
    }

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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !puy.class.equals(obj.getClass())) {
            return false;
        }
        puy puyVar = (puy) obj;
        if (!Objects.equals(this.f73504a, puyVar.f73504a) || !Objects.equals(this.f73505b, puyVar.f73505b) || this.f73506c != puyVar.f73506c || this.f73507d != puyVar.f73507d || this.f73508e != puyVar.f73508e) {
            return false;
        }
        xnz xnzVar = xnz.f98405b;
        return xnzVar.equals(xnzVar);
    }

    public final int hashCode() {
        Object obj = this.f73504a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f73505b;
        int iHashCode2 = ((((iHashCode + Sdk.SDKError.Reason.AD_RESPONSE_TIMED_OUT_VALUE) * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f73506c;
        long j = this.f73507d;
        return xnz.f98405b.hashCode() + (((((iHashCode2 * 31) + ((int) (j ^ (j >>> 32)))) * 961) + (this.f73508e ? 1 : 0)) * 31);
    }
}
