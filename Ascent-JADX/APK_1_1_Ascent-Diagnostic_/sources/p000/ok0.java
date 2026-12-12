package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok0 implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f66507c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ eqs f66508d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ eig f66509e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ SnapshotStateList f66510f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ aej f66511g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Function1 f66512h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ fl0 f66513i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Function1 f66514j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Object f66515k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Function4 f66516l;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        em5 em5Var;
        vs8 vs8Var;
        Object obj3 = this.f66507c;
        eqs eqsVar = this.f66508d;
        eig eigVar = this.f66509e;
        SnapshotStateList snapshotStateList = this.f66510f;
        aej aejVar = this.f66511g;
        Function1 function1 = this.f66512h;
        fl0 fl0Var = this.f66513i;
        Function1 function2 = this.f66514j;
        Object obj4 = this.f66515k;
        Function4 function4 = this.f66516l;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
            ParcelableSnapshotMutableState parcelableSnapshotMutableState = eqsVar.f24680d;
            ParcelableSnapshotMutableState parcelableSnapshotMutableState2 = eqsVar.f24679c;
            boolean zM38036h = weaVar.m38036h(Intrinsics.areEqual(obj3, parcelableSnapshotMutableState.getValue()));
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38036h || objM38014P == w85Var) {
                if (!Intrinsics.areEqual(obj3, parcelableSnapshotMutableState.getValue()) || aejVar == null) {
                    em5Var = (Intrinsics.areEqual(obj3, eqsVar.m18576f().mo648d()) || Intrinsics.areEqual(obj3, eqsVar.m18576f().mo646b())) ? (em5) function1.invoke(fl0Var) : (em5) function1.invoke(new aej(fl0Var, eqsVar.m18576f().mo648d(), obj3));
                } else {
                    em5Var = (em5) function1.invoke(aejVar);
                }
                objM38014P = em5Var;
                weaVar.m38053p0(objM38014P);
            }
            em5 em5Var2 = (em5) objM38014P;
            boolean zAreEqual = Intrinsics.areEqual(eqsVar.m18576f().mo646b(), obj3);
            boolean zM38036h2 = weaVar.m38036h(Intrinsics.areEqual(obj3, parcelableSnapshotMutableState.getValue())) | weaVar.m38036h(zAreEqual);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38036h2 || objM38014P2 == w85Var) {
                if (Intrinsics.areEqual(eqsVar.m18576f().mo646b(), obj3) || (Intrinsics.areEqual(obj3, parcelableSnapshotMutableState.getValue()) && aejVar != null)) {
                    vs8Var = vs8.f92812b;
                } else {
                    vs8Var = (Intrinsics.areEqual(obj3, eqsVar.m18576f().mo648d()) || Intrinsics.areEqual(obj3, eqsVar.m18576f().mo646b())) ? ((em5) function1.invoke(fl0Var)).f27180b : ((em5) function1.invoke(new aej(fl0Var, obj3, eqsVar.m18576f().mo648d()))).f27180b;
                }
                objM38014P2 = vs8Var;
                weaVar.m38053p0(objM38014P2);
            }
            vs8 vs8Var2 = (vs8) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            Object obj5 = objM38014P3;
            if (objM38014P3 == w85Var) {
                boolean zAreEqual2 = Intrinsics.areEqual(obj3, parcelableSnapshotMutableState2.getValue());
                al0 al0Var = new al0();
                al0Var.f2634c = zro.m46932b(Boolean.valueOf(zAreEqual2));
                al0Var.f2635d = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(al0Var);
                obj5 = al0Var;
            }
            al0 al0Var2 = (al0) obj5;
            ol8 ol8Var = em5Var2.f27179a;
            float fM1038i = em5Var2.f27181c.m1038i();
            fcv fcvVar = new fcv();
            fcvVar.f29102c = fM1038i;
            fcvVar.f29103d = obj3;
            al0Var2.f2634c.setValue(Boolean.valueOf(Intrinsics.areEqual(obj3, parcelableSnapshotMutableState2.getValue())));
            Object objInvoke = function2.invoke(obj3);
            al0Var2.f2635d.setValue(Boolean.valueOf((obj4 == null || !Intrinsics.areEqual(objInvoke, function2.invoke(obj4)) || Intrinsics.areEqual(objInvoke, function2.invoke(parcelableSnapshotMutableState2.getValue())) || Intrinsics.areEqual(objInvoke, function2.invoke(eqsVar.m18573c()))) ? false : true));
            q4g q4gVarThen = fcvVar.then(al0Var2);
            dkg dkgVar = null;
            if (eigVar != null) {
                if (Intrinsics.areEqual(obj3, parcelableSnapshotMutableState.getValue())) {
                    dkgVar = eigVar.f26812a;
                } else if (Intrinsics.areEqual(obj3, parcelableSnapshotMutableState2.getValue())) {
                    dkgVar = eigVar.f26813b;
                }
            }
            dkg dkgVar2 = dkgVar;
            boolean zM38038i = weaVar.m38038i(obj3);
            Object objM38014P4 = weaVar.m38014P();
            Object obj6 = objM38014P4;
            if (zM38038i || objM38014P4 == w85Var) {
                qk0 qk0Var = new qk0();
                qk0Var.f75228c = obj3;
                weaVar.m38053p0(qk0Var);
                obj6 = qk0Var;
            }
            Function1 function3 = (Function1) obj6;
            boolean zM38034g = weaVar.m38034g(vs8Var2);
            Object objM38014P5 = weaVar.m38014P();
            Object obj7 = objM38014P5;
            if (zM38034g || objM38014P5 == w85Var) {
                rk0 rk0Var = new rk0();
                rk0Var.f78102c = vs8Var2;
                weaVar.m38053p0(rk0Var);
                obj7 = rk0Var;
            }
            sk0 sk0Var = new sk0();
            sk0Var.f83143c = obj3;
            sk0Var.f83144d = snapshotStateList;
            sk0Var.f83145e = fl0Var;
            sk0Var.f83146f = function4;
            pm0.m33160a(eqsVar, function3, q4gVarThen, ol8Var, vs8Var2, (Function2) obj7, dkgVar2, false, l55.m28694c(-519005224, sk0Var, weaVar), weaVar, 822083584, 64);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
