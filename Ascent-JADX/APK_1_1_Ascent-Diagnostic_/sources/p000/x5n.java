package p000;

import java.util.ArrayList;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x5n implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f96953c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f96954d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f96955e;

    public /* synthetic */ x5n(byte b) {
        this.f96953c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.ArrayList] */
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
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objM27447t;
        int iNextIndex;
        switch (this.f96953c) {
            case 0:
                han hanVar = (han) this.f96954d;
                j8n j8nVar = (j8n) this.f96955e;
                hanVar.f34871a.setValue((g5n) obj);
                y9n y9nVar = j8nVar.f44291c;
                if (j8nVar.m26092i() == null || y9nVar.m39491a().f9002e == 0) {
                    objM27447t = CollectionsKt.m27447t();
                } else {
                    objM27447t = new ArrayList();
                    ArrayList arrayListM39495e = y9nVar.m39495e(j8nVar.m26096m());
                    ListIterator listIterator = arrayListM39495e.listIterator(arrayListM39495e.size());
                    while (true) {
                        if (listIterator.hasPrevious()) {
                            g5n g5nVar = (g5n) y9nVar.m39491a().m3846b(((pgg) listIterator.previous()).f72111a);
                            if (g5nVar != null && g5nVar.f31668a.f25867b != g5nVar.f31669b.f25867b) {
                                iNextIndex = listIterator.nextIndex();
                            }
                        } else {
                            iNextIndex = -1;
                        }
                    }
                    if (iNextIndex != -1) {
                        int size = arrayListM39495e.size();
                        for (int i = 0; i < size; i++) {
                            pgg pggVar = (pgg) arrayListM39495e.get(i);
                            g5n g5nVar2 = (g5n) y9nVar.m39491a().m3846b(pggVar.f72111a);
                            if (g5nVar2 != null) {
                                fp0 fp0VarM33067e = pggVar.m33067e();
                                long jM19653a = eqr.m19653a(g5nVar2.f31668a.f25867b, g5nVar2.f31669b.f25867b);
                                objM27447t.add(fp0VarM33067e.subSequence(dqr.m18568i(jM19653a), dqr.m18567h(jM19653a)));
                            }
                        }
                    }
                }
                hanVar.f34873c.setValue(objM27447t);
                return Unit.INSTANCE;
            case 1:
                han hanVar2 = (han) this.f96954d;
                j8n j8nVar2 = (j8n) this.f96955e;
                j8n j8nVar3 = hanVar2.f34872b;
                if (j8nVar3 != null && j8nVar3 != j8nVar2) {
                    guv.m21655B("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                    return null;
                }
                if (j8nVar3 != null && j8nVar3 != j8nVar2) {
                    guv.m21655B("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                    return null;
                }
                hanVar2.f34872b = j8nVar2;
                e6n e6nVar = new e6n();
                e6nVar.f25928a = hanVar2;
                e6nVar.f25929b = j8nVar2;
                return e6nVar;
            default:
                BuildersKt__Builders_commonKt.launch$default((CoroutineScope) this.f96954d, null, CoroutineStart.UNDISPATCHED, new b6n((xo4) this.f96955e, (fp0) obj, null), 1, null);
                return Unit.INSTANCE;
        }
    }
}
