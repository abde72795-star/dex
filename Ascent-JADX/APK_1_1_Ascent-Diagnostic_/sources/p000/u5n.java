package p000;

import androidx.compose.p005ui.input.pointer.PointerInputEventHandler;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u5n implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88245c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k55 f88246d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f88247e;

    public /* synthetic */ u5n(byte b) {
        this.f88245c = b;
    }

    /* JADX WARN: Code duplicated, block: B:68:0x017c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [k55] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, wea, y85] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v3, types: [c6n, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4 */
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
        v5n v5nVar;
        e5n e5nVar;
        pgg pggVarM26089f;
        e5n e5nVar2;
        pgg pggVarM26089f2;
        switch (this.f88245c) {
            case 0:
                ((Integer) obj2).getClass();
                g6n.m21087a((q4g) this.f88247e, this.f88246d, (y85) obj, d9l.m18108a(49));
                break;
            default:
                ?? r1 = this.f88246d;
                j8n j8nVar = (j8n) this.f88247e;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b = 1;
                ?? r2 = (wea) y85Var;
                if (r2.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    r1.invoke(r2, 0);
                    if (j8nVar.m26093j() && ((Boolean) j8nVar.f44299k.getValue()).booleanValue()) {
                        g5n g5nVarM26092i = j8nVar.m26092i();
                        if (g5nVarM26092i == null ? true : Intrinsics.areEqual(g5nVarM26092i.f31668a, g5nVarM26092i.f31669b)) {
                            r2.m38031e0(-1374590254);
                            r2.m38058s(false);
                        } else {
                            r2.m38031e0(1202520707);
                            g5n g5nVarM26092i2 = j8nVar.m26092i();
                            if (g5nVarM26092i2 == null) {
                                r2.m38031e0(-1376563746);
                                r2.m38058s(false);
                            } else {
                                r2.m38031e0(-1376563745);
                                r2.m38031e0(1202522235);
                                List listListOf = CollectionsKt.listOf((Object[]) new Boolean[]{Boolean.TRUE, Boolean.FALSE});
                                int size = listListOf.size();
                                int i = 0;
                                while (i < size) {
                                    boolean zBooleanValue = ((Boolean) listListOf.get(i)).booleanValue();
                                    boolean zM38036h = r2.m38036h(zBooleanValue);
                                    Object objM38014P = r2.m38014P();
                                    w85 w85Var = x85.f97140a;
                                    Object obj3 = objM38014P;
                                    if (zM38036h || objM38014P == w85Var) {
                                        d8n d8nVar = new d8n();
                                        d8nVar.f23415c = zBooleanValue;
                                        d8nVar.f23416d = j8nVar;
                                        d8nVar.f23413a = 9205357640488583168L;
                                        d8nVar.f23414b = 0L;
                                        r2.m38053p0(d8nVar);
                                        obj3 = d8nVar;
                                    }
                                    ucr ucrVar = (ucr) obj3;
                                    boolean zM38036h2 = r2.m38036h(zBooleanValue);
                                    Object objM38014P2 = r2.m38014P();
                                    if (zM38036h2 || objM38014P2 == w85Var) {
                                        if (zBooleanValue) {
                                            v5nVar = new v5n((byte) 0);
                                            v5nVar.f91059d = j8nVar;
                                        } else {
                                            v5nVar = new v5n(b);
                                            v5nVar.f91059d = j8nVar;
                                        }
                                        objM38014P2 = v5nVar;
                                        r2.m38053p0(objM38014P2);
                                    }
                                    Function0 function0 = (Function0) objM38014P2;
                                    xnl xnlVar = zBooleanValue ? g5nVarM26092i2.f31668a.f25866a : g5nVarM26092i2.f31669b.f25866a;
                                    float fM34673a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    if (zBooleanValue) {
                                        g5n g5nVarM26092i3 = j8nVar.m26092i();
                                        if (g5nVarM26092i3 != null && (pggVarM26089f2 = j8nVar.m26089f((e5nVar2 = g5nVarM26092i3.f31668a))) != null) {
                                            int i2 = e5nVar2.f25867b;
                                            tor torVar = (tor) pggVarM26089f2.f72113c.invoke();
                                            if (torVar != null) {
                                                fM34673a = ror.m34673a(torVar, i2);
                                            }
                                        }
                                    } else {
                                        g5n g5nVarM26092i4 = j8nVar.m26092i();
                                        if (g5nVarM26092i4 != null && (pggVarM26089f = j8nVar.m26089f((e5nVar = g5nVarM26092i4.f31669b))) != null) {
                                            int i3 = e5nVar.f25867b;
                                            tor torVar2 = (tor) pggVarM26089f.f72113c.invoke();
                                            if (torVar2 != null) {
                                                fM34673a = ror.m34673a(torVar2, i3);
                                            }
                                        }
                                    }
                                    float f = fM34673a;
                                    xnl xnlVar2 = xnlVar;
                                    f6n f6nVar = new f6n();
                                    f6nVar.f28755c = function0;
                                    boolean z = g5nVarM26092i2.f31670c;
                                    boolean zM38038i = r2.m38038i(ucrVar);
                                    ?? M38014P = r2.m38014P();
                                    if (zM38038i || M38014P == w85Var) {
                                        M38014P = new c6n();
                                        M38014P.f8449c = ucrVar;
                                        r2.m38053p0(M38014P);
                                    }
                                    ub0.m36543b(f6nVar, zBooleanValue, xnlVar2, z, 0L, f, mqp.m30081a(n4g.f62469c, ucrVar, (PointerInputEventHandler) M38014P), r2, 0, 16);
                                    i++;
                                    b = 1;
                                }
                                r2.m38058s(false);
                                r2.m38058s(false);
                            }
                            r2.m38058s(false);
                        }
                    } else {
                        r2.m38031e0(-1374590254);
                        r2.m38058s(false);
                    }
                } else {
                    r2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
