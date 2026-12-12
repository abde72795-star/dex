package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b7h {

    /* JADX INFO: renamed from: a */
    public final xsm f5777a;

    /* JADX INFO: renamed from: b */
    public final Function2 f5778b;

    /* JADX INFO: renamed from: c */
    public m47 f5779c;

    /* JADX INFO: renamed from: d */
    public boolean f5780d;

    /* JADX INFO: renamed from: e */
    public final eb7 f5781e;

    public b7h(hvm hvmVar, Function2 function2, m47 m47Var) {
        this.f5777a = hvmVar;
        this.f5778b = function2;
        this.f5779c = m47Var;
        eb7 eb7Var = new eb7();
        eb7Var.f26269a = new tnt(0);
        eb7Var.f26270b = new tnt(0);
        this.f5781e = eb7Var;
    }

    /* JADX INFO: renamed from: a */
    public boolean mo2552a(wwj wwjVar) {
        return wwjVar.f96101f == 6;
    }

    /* JADX INFO: renamed from: b */
    public final void m2553b(wwj wwjVar, ywj ywjVar, long j) {
        List list = wwjVar.f96096a;
        List list2 = wwjVar.f96096a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((hxj) list.get(i)).m22580c()) {
                return;
            }
        }
        if (mo2552a(wwjVar)) {
            if (ywjVar == ywj.f119376c && this.f5780d) {
                mo2554c(wwjVar);
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((hxj) list2.get(i2)).m22578a();
                }
            }
            if (ywjVar == ywj.f119377d && !this.f5780d && mo2554c(wwjVar)) {
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((hxj) list2.get(i3)).m22578a();
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo2554c(wwj wwjVar);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public final Object m2555d(Function2 function2, ContinuationImpl continuationImpl) {
        z6h z6hVar;
        if (continuationImpl instanceof z6h) {
            z6hVar = (z6h) continuationImpl;
            int i = z6hVar.f120193t;
            if ((i & Integer.MIN_VALUE) != 0) {
                z6hVar.f120193t = i - Integer.MIN_VALUE;
            } else {
                z6hVar = new z6h(this, continuationImpl);
            }
        } else {
            z6hVar = new z6h(this, continuationImpl);
        }
        Object obj = z6hVar.f120191r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = z6hVar.f120193t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            this.f5780d = true;
            a7h a7hVar = new a7h(this, function2, null);
            z6hVar.f120193t = 1;
            if (SupervisorKt.supervisorScope(a7hVar, z6hVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f5780d = false;
        return Unit.INSTANCE;
    }
}
