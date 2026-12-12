package p000;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bnu implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f6986c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f6987d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r8i f6988e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ma1 f6989f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ int f6990g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ dk0 f6991h;

    /* JADX WARN: Code duplicated, block: B:7:0x002a  */
    /* JADX WARN: Multi-variable type inference failed */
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
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        int iMo19010l0;
        Ref.ObjectRef objectRef = this.f6986c;
        ArrayList arrayList = this.f6987d;
        r8i r8iVar = this.f6988e;
        ma1 ma1Var = this.f6989f;
        int i = this.f6990g;
        dk0 dk0Var = this.f6991h;
        npj npjVar = (npj) obj;
        T t = objectRef.element;
        if (t != 0) {
            opj opjVar = (opj) t;
            if (opjVar.f68254d > 0) {
                npj.m30863m(npjVar, opjVar, 0, 0);
                iMo19010l0 = npjVar.mo19010l0(40.0f) + ((opj) objectRef.element).f68254d;
            } else {
                iMo19010l0 = 0;
            }
        } else {
            iMo19010l0 = 0;
        }
        if (arrayList != null) {
            int iMo19010l1 = npjVar.mo19010l0(r8iVar.mo47638calculateTopPaddingD9Ej5fM());
            int iMo19010l2 = npjVar.mo19010l0(r8iVar.mo47635calculateBottomPaddingD9Ej5fM());
            ja1 ja1Var = na1.f62904e;
            int i2 = Intrinsics.areEqual(ma1Var, ja1Var) ? i + iMo19010l1 + iMo19010l2 : i - iMo19010l0;
            int[] iArr = new int[arrayList.size()];
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                iArr[i3] = ((opj) arrayList.get(i3)).f68254d;
                if (i3 < arrayList.size() - 1) {
                    iArr[i3] = npjVar.mo19010l0(((eu7) dk0Var.getValue()).f27867c) + iArr[i3];
                }
            }
            int[] iArr2 = new int[arrayList.size()];
            ma1Var.mo22955c(npjVar, i2, iArr, iArr2);
            if (Intrinsics.areEqual(ma1Var, ja1Var)) {
                iMo19010l0 = -iMo19010l1;
            }
            int size2 = arrayList.size();
            for (int i4 = 0; i4 < size2; i4++) {
                npj.m30863m(npjVar, (opj) arrayList.get(i4), 0, iArr2[i4] + iMo19010l0);
            }
        }
        return Unit.INSTANCE;
    }
}
