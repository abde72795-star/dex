package p000;

import android.content.Context;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hb0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jb0 f34875c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f34876d;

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
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        y85 y85Var = (y85) obj;
        int iIntValue = ((Number) obj2).intValue();
        jb0 jb0Var = this.f34875c;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            jb0Var.m26145c(weaVar, 0);
            AtomicReference atomicReference = jb0Var.f44428e;
            Context applicationContext = ((Context) weaVar.m38042k(w20.f93519b)).getApplicationContext();
            while (!atomicReference.compareAndSet(null, applicationContext) && atomicReference.get() == null) {
            }
            AtomicReference atomicReference2 = jb0Var.f44429f;
            Object objM38042k = weaVar.m38042k(k7e.f47194a);
            while (!atomicReference2.compareAndSet(null, objM38042k) && atomicReference2.get() == null) {
            }
            boolean zM38034g = weaVar.m38034g(jb0Var);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                objM38014P = CollectionsKt.listOf((Object[]) new mkk[]{k7e.f47194a.mo20295a(jb0Var), r8e.f77357a.mo20295a(jb0Var), x7e.f97093a.mo20295a(jb0Var)});
                weaVar.m38053p0(objM38014P);
            }
            mkk[] mkkVarArr = (mkk[]) ((List) objM38014P).toArray(new mkk[0]);
            mkk[] mkkVarArr2 = (mkk[]) Arrays.copyOf(mkkVarArr, mkkVarArr.length);
            k55 k55Var = this.f34876d;
            gb0 gb0Var = new gb0();
            gb0Var.f32091c = k55Var;
            ha5.m22060b(mkkVarArr2, l55.m28694c(541418641, gb0Var, weaVar), weaVar, 56);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
