package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sip extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public hxj f83036r;

    /* JADX INFO: renamed from: s */
    public ywj f83037s;

    /* JADX INFO: renamed from: t */
    public int f83038t;

    /* JADX INFO: renamed from: u */
    public int f83039u;

    /* JADX INFO: renamed from: v */
    public byte f83040v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f83041w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ uip f83042x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sip(uip uipVar, Continuation continuation) {
        super(2, continuation);
        this.f83042x = uipVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        sip sipVar = new sip(this.f83042x, continuation);
        sipVar.f83041w = obj;
        return sipVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((sip) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x0145  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0052, code lost:
    
        if (r3 == r2) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0296, code lost:
    
        if (r5 == r2) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0298, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00da, code lost:
    
        if (r13 == r2) goto L149;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [hxj] */
    /* JADX WARN: Type inference failed for: r6v10, types: [p4g] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v3, types: [p4g] */
    /* JADX WARN: Type inference failed for: r6v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v20, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23, types: [ikg] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26, types: [ikg] */
    /* JADX WARN: Type inference failed for: r7v39, types: [ywj] */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v8, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v9, types: [p4g] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11, types: [ikg] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [ikg] */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:148:0x0296 -> B:150:0x0299). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00da -> B:45:0x00de). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM20259a;
        int i;
        int i2;
        hxj hxjVar;
        int i3;
        ywj ywjVar;
        Object obj2;
        Object objM35459b;
        Object obj3;
        Throwable th;
        int i4;
        ywj ywjVar2;
        Object obj4;
        ?? r5;
        int i5;
        int i6;
        hxj hxjVar2;
        Object obj5;
        Object objM35459b2;
        Object obj6;
        Object obj7;
        t22 t22Var = (t22) this.f83041w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f83040v;
        uip uipVar = this.f83042x;
        Throwable th2 = null;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
                objM20259a = obj;
            } else if (b == 2) {
                i3 = this.f83039u;
                i = this.f83038t;
                ywjVar = this.f83037s;
                hxjVar = this.f83036r;
                ResultKt.throwOnFailure(obj);
                objM35459b = obj;
                obj3 = t22Var;
                wwj wwjVar = (wwj) objM35459b;
                List list = wwjVar.f96096a;
                int size = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size) {
                        th = th2;
                        i4 = i;
                        ywjVar2 = ywjVar;
                        obj4 = th;
                        break;
                    }
                    obj4 = list.get(i7);
                    th = th2;
                    hxj hxjVar3 = (hxj) obj4;
                    if (!hxjVar3.m22580c()) {
                        i4 = i;
                        ywjVar2 = ywjVar;
                        if (fxj.m20914a(hxjVar3.f36537a, hxjVar.f36537a) && hxjVar3.f36540d) {
                            break;
                        }
                    } else {
                        i4 = i;
                        ywjVar2 = ywjVar;
                    }
                    i7++;
                    i = i4;
                    th2 = th;
                    ywjVar = ywjVar2;
                }
                hxj hxjVar4 = (hxj) obj4;
                if (hxjVar4 == null) {
                    r5 = th;
                } else {
                    sqp sqpVar = (sqp) obj3;
                    if (hxjVar4.f36538b - hxjVar.f36538b < sqpVar.m35461e().mo2271f() && wwjVar.f96098c != 2) {
                        float fM46893d = zqh.m46893d(zqh.m46897h(hxjVar4.f36539c, hxjVar.f36539c));
                        r5 = hxjVar4;
                        if (fM46893d <= sqpVar.m35461e().mo2267b()) {
                            i = i4;
                            obj2 = sqpVar;
                            ywjVar = ywjVar2;
                            th2 = null;
                            this.f83041w = obj2;
                            this.f83036r = hxjVar;
                            this.f83037s = ywjVar;
                            this.f83038t = i;
                            this.f83039u = i3;
                            this.f83040v = (byte) 2;
                            sqp sqpVar2 = (sqp) obj2;
                            objM35459b = sqpVar2.m35459b(ywjVar, this);
                            obj3 = sqpVar2;
                        }
                        ywj ywjVar3 = ywj.f119376c;
                        this.f83041w = obj5;
                        this.f83036r = hxjVar2;
                        this.f83037s = th;
                        this.f83038t = i6;
                        this.f83039u = i3;
                        this.f83040v = (byte) 3;
                        sqp sqpVar3 = (sqp) obj5;
                        objM35459b2 = sqpVar3.m35459b(ywjVar3, this);
                        obj6 = sqpVar3;
                    } else {
                        r5 = th;
                    }
                }
                if (r5 == 0) {
                    return Unit.INSTANCE;
                }
                if (!uipVar.f89198f) {
                    ?? node = uipVar.getNode();
                    ?? ikgVar = th;
                    while (true) {
                        if (node != 0) {
                            if (node instanceof wy9) {
                                ((wy9) node).m38692R0(7);
                                break;
                            }
                            if ((node.getKindSet$androidx_compose_ui_ui() & 1024) != 0 && (node instanceof z27)) {
                                p4g child$androidx_compose_ui_ui = ((z27) node).f119772d;
                                int i8 = 0;
                                node = node;
                                ikgVar = ikgVar;
                                while (child$androidx_compose_ui_ui != null) {
                                    if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                        i8++;
                                        ikgVar = ikgVar;
                                        if (i8 == 1) {
                                            node = child$androidx_compose_ui_ui;
                                        } else {
                                            if (ikgVar == 0) {
                                                ikgVar = new ikg(new p4g[16], 0);
                                            }
                                            if (node != 0) {
                                                ikgVar.m23135b(node);
                                                node = th;
                                            }
                                            ikgVar.m23135b(child$androidx_compose_ui_ui);
                                        }
                                    }
                                    child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                    node = node;
                                    ikgVar = ikgVar;
                                }
                                if (i8 == 1) {
                                }
                            }
                            node = t27.m35713c(ikgVar);
                        } else {
                            if (!uipVar.getNode().isAttached()) {
                                lac.m28770b("visitChildren called on an unattached node");
                                throw th;
                            }
                            ikg ikgVar2 = new ikg(new p4g[16], 0);
                            p4g child$androidx_compose_ui_ui2 = uipVar.getNode().getChild$androidx_compose_ui_ui();
                            if (child$androidx_compose_ui_ui2 == null) {
                                t27.m35711a(ikgVar2, uipVar.getNode());
                            } else {
                                ikgVar2.m23135b(child$androidx_compose_ui_ui2);
                            }
                            loop4: while (true) {
                                int i9 = ikgVar2.f38278e;
                                if (i9 == 0) {
                                    break;
                                }
                                ?? M35713c = (p4g) ikgVar2.m23144k(i9 - 1);
                                if ((M35713c.getAggregateChildKindSet$androidx_compose_ui_ui() & 1024) == 0) {
                                    t27.m35711a(ikgVar2, M35713c);
                                } else {
                                    while (true) {
                                        if (M35713c == 0) {
                                            continue;
                                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                            ?? ikgVar3 = th;
                                            while (true) {
                                                if (M35713c == 0) {
                                                    continue;
                                                } else {
                                                    if (M35713c instanceof wy9) {
                                                        ((wy9) M35713c).m38692R0(7);
                                                        break;
                                                    }
                                                    if ((M35713c.getKindSet$androidx_compose_ui_ui() & 1024) == 0 || !(M35713c instanceof z27)) {
                                                        M35713c = t27.m35713c(ikgVar3);
                                                    } else {
                                                        p4g child$androidx_compose_ui_ui3 = ((z27) M35713c).f119772d;
                                                        int i10 = 0;
                                                        M35713c = M35713c;
                                                        ikgVar3 = ikgVar3;
                                                        while (child$androidx_compose_ui_ui3 != null) {
                                                            M35713c = M35713c;
                                                            if ((child$androidx_compose_ui_ui3.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                                                i10++;
                                                                if (i10 == 1) {
                                                                    M35713c = child$androidx_compose_ui_ui3;
                                                                } else {
                                                                    ikgVar3 = ikgVar3 == 0 ? new ikg(new p4g[16], 0) : ikgVar3;
                                                                    if (M35713c != 0) {
                                                                        ikgVar3.m23135b(M35713c);
                                                                        M35713c = th;
                                                                    }
                                                                    ikgVar3.m23135b(child$androidx_compose_ui_ui3);
                                                                }
                                                            }
                                                            child$androidx_compose_ui_ui3 = child$androidx_compose_ui_ui3.getChild$androidx_compose_ui_ui();
                                                            M35713c = M35713c;
                                                            ikgVar3 = ikgVar3;
                                                        }
                                                        if (i10 != 1) {
                                                            M35713c = t27.m35713c(ikgVar3);
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            M35713c = M35713c.getChild$androidx_compose_ui_ui();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i5 = 0;
                uipVar.f89197e.invoke();
                r5.m22578a();
                i6 = i4;
                hxjVar2 = hxjVar;
                obj5 = obj3;
                ywj ywjVar4 = ywj.f119376c;
                this.f83041w = obj5;
                this.f83036r = hxjVar2;
                this.f83037s = th;
                this.f83038t = i6;
                this.f83039u = i3;
                this.f83040v = (byte) 3;
                sqp sqpVar4 = (sqp) obj5;
                objM35459b2 = sqpVar4.m35459b(ywjVar4, this);
                obj6 = sqpVar4;
            } else {
                if (b != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = this.f83039u;
                i6 = this.f83038t;
                hxjVar2 = this.f83036r;
                ResultKt.throwOnFailure(obj);
                i5 = 0;
                objM35459b2 = obj;
                obj6 = t22Var;
            }
            List list2 = ((wwj) objM35459b2).f96096a;
            int size2 = list2.size();
            int i11 = i5;
            while (true) {
                if (i11 >= size2) {
                    obj7 = null;
                    break;
                }
                obj7 = list2.get(i11);
                hxj hxjVar5 = (hxj) obj7;
                if (!hxjVar5.m22580c() && fxj.m20914a(hxjVar5.f36537a, hxjVar2.f36537a) && hxjVar5.f36540d) {
                    break;
                }
                i11++;
            }
            hxj hxjVar6 = (hxj) obj7;
            if (hxjVar6 == null) {
                return Unit.INSTANCE;
            }
            hxjVar6.m22578a();
            i5 = 0;
            th = null;
            obj5 = obj6;
            ywj ywjVar5 = ywj.f119376c;
            this.f83041w = obj5;
            this.f83036r = hxjVar2;
            this.f83037s = th;
            this.f83038t = i6;
            this.f83039u = i3;
            this.f83040v = (byte) 3;
            sqp sqpVar5 = (sqp) obj5;
            objM35459b2 = sqpVar5.m35459b(ywjVar5, this);
            obj6 = sqpVar5;
        } else {
            ResultKt.throwOnFailure(obj);
            ywj ywjVar6 = ywj.f119376c;
            this.f83041w = t22Var;
            this.f83040v = (byte) 1;
            objM20259a = f6r.m20259a(t22Var, true, ywjVar6, this);
        }
        hxj hxjVar7 = (hxj) objM20259a;
        int i12 = hxjVar7.f36545i;
        long j = hxjVar7.f36539c;
        i = (i12 == 3 || i12 == 4) ? 1 : 0;
        if (i == 0) {
            return Unit.INSTANCE;
        }
        int i13 = (int) (j >> 32);
        if (Float.intBitsToFloat(i13) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.intBitsToFloat(i13) >= ((int) (((sqp) t22Var).f83703h.f92690m >> 32))) {
            i2 = 0;
        } else {
            int i14 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i14) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.intBitsToFloat(i14) >= ((int) (((sqp) t22Var).f83703h.f92690m & 4294967295L))) {
                i2 = 0;
            } else {
                i2 = 1;
            }
        }
        hxjVar = hxjVar7;
        i3 = i2;
        ywjVar = (uipVar.f89198f || i2 != 0) ? ywj.f119376c : ywj.f119377d;
        obj2 = t22Var;
        this.f83041w = obj2;
        this.f83036r = hxjVar;
        this.f83037s = ywjVar;
        this.f83038t = i;
        this.f83039u = i3;
        this.f83040v = (byte) 2;
        sqp sqpVar6 = (sqp) obj2;
        objM35459b = sqpVar6.m35459b(ywjVar, this);
        obj3 = sqpVar6;
    }
}
