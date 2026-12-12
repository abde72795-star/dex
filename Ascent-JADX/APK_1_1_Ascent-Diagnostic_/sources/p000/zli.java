package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.YieldKt;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zli extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f121364r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ gbi f121365s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ shd f121366t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ rli f121367u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zli(gbi gbiVar, shd shdVar, rli rliVar, Continuation continuation) {
        super(2, continuation);
        this.f121365s = gbiVar;
        this.f121366t = shdVar;
        this.f121367u = rliVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new zli(this.f121365s, this.f121366t, this.f121367u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((zli) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0207  */
    /* JADX WARN: Code duplicated, block: B:113:0x020c  */
    /* JADX WARN: Code duplicated, block: B:116:0x021c A[LOOP:2: B:114:0x0216->B:116:0x021c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0075  */
    /* JADX WARN: Code duplicated, block: B:64:0x012e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0134  */
    /* JADX WARN: Code duplicated, block: B:76:0x0164  */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0058, code lost:
    
        if (r10.m35320a(r1, r2, r3, true, r5, r6, r7, r15) == r9) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0090, code lost:
    
        if (kotlin.Unit.INSTANCE == r9) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x017e, code lost:
    
        if (kotlin.Unit.INSTANCE == r9) goto L78;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        shd shdVar;
        jbi jbiVar;
        gbi gbiVar;
        Iterator it;
        n4e n4eVar;
        n4e n4eVarM30434a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        Enum r5 = null;
        boolean z = true;
        switch (this.f121364r) {
            case 0:
                ResultKt.throwOnFailure(obj);
                gbi gbiVar2 = this.f121365s;
                if (!(gbiVar2 instanceof ebi)) {
                    if (gbiVar2 instanceof bbi) {
                        if (((Boolean) this.f121366t.f82953j.getValue()).booleanValue()) {
                            this.f121364r = (byte) 5;
                            if (YieldKt.yield(this) != coroutineSingletonsM27512b) {
                                shd shdVar2 = this.f121366t;
                                shdVar2.f82947d.m33073f(this.f121365s);
                                this.f121364r = (byte) 6;
                                thd thdVar = shdVar2.f82956m;
                                thdVar.f86174d.setValue(thdVar.f86173c.m35321b());
                            }
                            break;
                        } else {
                            shd shdVar3 = this.f121366t;
                            shdVar3.f82947d.m33073f(this.f121365s);
                            this.f121364r = (byte) 6;
                            thd thdVar2 = shdVar3.f82956m;
                            thdVar2.f86174d.setValue(thdVar2.f86173c.m35321b());
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (gbiVar2 instanceof fbi) {
                        fbi fbiVar = (fbi) gbiVar2;
                        this.f121366t.f82948e.m3967a(fbiVar.f29011a, fbiVar.f29012b);
                    }
                    gbiVar = this.f121365s;
                    if ((gbiVar instanceof ebi) || (gbiVar instanceof bbi)) {
                        it = this.f121366t.f82949f.f84020c.iterator();
                        while (it.hasNext()) {
                            ((Function0) it.next()).invoke();
                        }
                    }
                    return Unit.INSTANCE;
                }
                ebi ebiVar = (ebi) gbiVar2;
                o4e o4eVar = ebiVar.f26299a;
                o4e o4eVar2 = o4e.f65330c;
                shd shdVar4 = this.f121366t;
                if (o4eVar == o4eVar2) {
                    List list = ebiVar.f26300b;
                    int i = ebiVar.f26301c;
                    int i2 = ebiVar.f26302d;
                    n4e n4eVar2 = ebiVar.f26303e;
                    n4e n4eVar3 = ebiVar.f26304f;
                    jbi jbiVar2 = this.f121367u.f78281c;
                    this.f121364r = (byte) 2;
                    break;
                } else {
                    if (!((Boolean) shdVar4.f82953j.getValue()).booleanValue()) {
                        shd shdVar5 = this.f121366t;
                        shdVar5.f82947d.m33073f(this.f121365s);
                        this.f121364r = (byte) 4;
                        thd thdVar3 = shdVar5.f82956m;
                        thdVar3.f86174d.setValue(thdVar3.f86173c.m35321b());
                    } else {
                        this.f121364r = (byte) 3;
                        if (YieldKt.yield(this) != coroutineSingletonsM27512b) {
                            shd shdVar6 = this.f121366t;
                            shdVar6.f82947d.m33073f(this.f121365s);
                            this.f121364r = (byte) 4;
                            thd thdVar4 = shdVar6.f82956m;
                            thdVar4.f86174d.setValue(thdVar4.f86173c.m35321b());
                        }
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 1:
            case 2:
                ResultKt.throwOnFailure(obj);
                gbiVar = this.f121365s;
                if (gbiVar instanceof ebi) {
                    it = this.f121366t.f82949f.f84020c.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                } else {
                    it = this.f121366t.f82949f.f84020c.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                ResultKt.throwOnFailure(obj);
                shd shdVar7 = this.f121366t;
                shdVar7.f82947d.m33073f(this.f121365s);
                this.f121364r = (byte) 4;
                thd thdVar5 = shdVar7.f82956m;
                thdVar5.f86174d.setValue(thdVar5.f86173c.m35321b());
                break;
            case 4:
                ResultKt.throwOnFailure(obj);
                cig cigVar = this.f121366t.f82948e;
                ebi ebiVar2 = (ebi) this.f121365s;
                cigVar.m3967a(ebiVar2.f26303e, ebiVar2.f26304f);
                yx4 yx4Var = (yx4) this.f121366t.f82948e.f9267c.getValue();
                n4e n4eVar4 = yx4Var != null ? yx4Var.f119414d : null;
                if (n4eVar4 == null) {
                    guv.m21655B("PagingDataPresenter.combinedLoadStatesCollection.stateFlow should not hold null CombinedLoadStates after Insert event.");
                    return null;
                }
                boolean z2 = n4eVar4.f62467b.f59543a;
                boolean z3 = n4eVar4.f62468c.f59543a;
                ebi ebiVar3 = (ebi) this.f121365s;
                o4e o4eVar3 = ebiVar3.f26299a;
                boolean z4 = ((o4eVar3 == o4e.f65331d && z2) || (o4eVar3 == o4e.f65332e && z3)) ? false : true;
                List list2 = ebiVar3.f26300b;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (!((sos) it2.next()).f83538b.isEmpty()) {
                            z = false;
                        }
                    }
                }
                shd shdVar8 = this.f121366t;
                if (!z4) {
                    shdVar8.f82951h = false;
                } else if (shdVar8.f82951h || z) {
                    if (z) {
                        shdVar = this.f121366t;
                        jbiVar = shdVar.f82945b;
                        if (jbiVar != null) {
                            jbiVar.m26146a(shdVar.f82947d.m33068a(shdVar.f82952i));
                        }
                    } else {
                        int i3 = this.f121366t.f82952i;
                        shd shdVar9 = this.f121366t;
                        if (i3 >= shdVar9.f82947d.f72122c) {
                            int i4 = shdVar9.f82952i;
                            shd shdVar10 = this.f121366t;
                            pgi pgiVar = shdVar10.f82947d;
                            if (i4 > pgiVar.f72122c + pgiVar.f72121b) {
                                shdVar = this.f121366t;
                                jbiVar = shdVar.f82945b;
                                if (jbiVar != null) {
                                    jbiVar.m26146a(shdVar.f82947d.m33068a(shdVar.f82952i));
                                }
                            } else {
                                shdVar10.f82951h = false;
                            }
                        } else {
                            shdVar = this.f121366t;
                            jbiVar = shdVar.f82945b;
                            if (jbiVar != null) {
                                jbiVar.m26146a(shdVar.f82947d.m33068a(shdVar.f82952i));
                            }
                        }
                    }
                }
                gbiVar = this.f121365s;
                if (gbiVar instanceof ebi) {
                    it = this.f121366t.f82949f.f84020c.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                } else {
                    it = this.f121366t.f82949f.f84020c.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                ResultKt.throwOnFailure(obj);
                shd shdVar11 = this.f121366t;
                shdVar11.f82947d.m33073f(this.f121365s);
                this.f121364r = (byte) 6;
                thd thdVar6 = shdVar11.f82956m;
                thdVar6.f86174d.setValue(thdVar6.f86173c.m35321b());
                break;
            case 6:
                ResultKt.throwOnFailure(obj);
                cig cigVar2 = this.f121366t.f82948e;
                ((bbi) this.f121365s).getClass();
                cigVar2.getClass();
                MutableStateFlow mutableStateFlow = cigVar2.f9266b;
                while (true) {
                    Object value = mutableStateFlow.getValue();
                    yx4 yx4Var2 = (yx4) value;
                    if (yx4Var2 == null || (n4eVar = yx4Var2.f119414d) == null) {
                        n4eVar = n4e.f62465d;
                    }
                    n4e n4eVar5 = yx4Var2 != null ? yx4Var2.f119415e : null;
                    int iOrdinal = r5.ordinal();
                    if (iOrdinal == 0) {
                        n4eVarM30434a = n4e.m30434a(n4eVar, 6);
                    } else if (iOrdinal == 1) {
                        n4eVarM30434a = n4e.m30434a(n4eVar, 5);
                    } else if (iOrdinal == 2) {
                        n4eVarM30434a = n4e.m30434a(n4eVar, 3);
                    } else {
                        khv.m27169a();
                        n4eVarM30434a = null;
                    }
                    yx4 yx4VarM18307b = dig.m18307b(yx4Var2, n4eVarM30434a, n4eVar5);
                    if (!Intrinsics.areEqual(yx4Var2, yx4VarM18307b)) {
                        if (mutableStateFlow.compareAndSet(value, yx4VarM18307b)) {
                            Iterator it3 = cigVar2.f9265a.f84020c.iterator();
                            while (it3.hasNext()) {
                                ((Function1) it3.next()).invoke(yx4VarM18307b);
                            }
                        }
                    }
                }
                this.f121366t.f82951h = false;
                gbiVar = this.f121365s;
                if (gbiVar instanceof ebi) {
                    it = this.f121366t.f82949f.f84020c.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                } else {
                    it = this.f121366t.f82949f.f84020c.iterator();
                    while (it.hasNext()) {
                        ((Function0) it.next()).invoke();
                    }
                }
                return Unit.INSTANCE;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
