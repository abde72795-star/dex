package p000;

import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b5a implements a5a {

    /* JADX INFO: renamed from: a */
    public final String f5634a;

    /* JADX INFO: renamed from: b */
    public final int f5635b;

    /* JADX INFO: renamed from: c */
    public final boolean f5636c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractC0084y f5637d;

    /* JADX WARN: Multi-variable type inference failed */
    public b5a(AbstractC0084y abstractC0084y, String str, int i, int i2) {
        this.f5637d = abstractC0084y;
        this.f5634a = str;
        this.f5635b = i;
        this.f5636c = i2;
    }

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
    @Override // p000.a5a
    /* JADX INFO: renamed from: a */
    public final boolean mo234a(ArrayList arrayList, ArrayList arrayList2) {
        AbstractC0084y abstractC0084y = this.f5637d;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = abstractC0084y.f3501A;
        if (abstractComponentCallbacksC0075p != null && this.f5635b < 0 && this.f5634a == null && abstractComponentCallbacksC0075p.getChildFragmentManager().m1404Y()) {
            return false;
        }
        return abstractC0084y.m1407a0(arrayList, arrayList2, this.f5634a, this.f5635b, this.f5636c ? 1 : 0);
    }
}
