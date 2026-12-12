package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lg0 implements xi0 {

    /* JADX INFO: renamed from: a */
    public final String f57691a;

    /* JADX INFO: renamed from: b */
    public final icm f57692b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f57693c;

    public lg0(String str, icm icmVar, int i) {
        this.f57691a = str;
        this.f57692b = icmVar;
        ArrayList arrayList = new ArrayList(i);
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(null);
        }
        this.f57693c = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.xi0
    /* JADX INFO: renamed from: a */
    public final Object mo22209a(Function2 function2, Continuation continuation) {
        kg0 kg0Var;
        if (continuation instanceof kg0) {
            kg0Var = (kg0) continuation;
            int i = kg0Var.f47654t;
            if ((i & Integer.MIN_VALUE) != 0) {
                kg0Var.f47654t = i - Integer.MIN_VALUE;
            } else {
                kg0Var = new kg0(this, (ContinuationImpl) continuation);
            }
        } else {
            kg0Var = new kg0(this, (ContinuationImpl) continuation);
        }
        Object objInvoke = kg0Var.f47652r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = kg0Var.f47654t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            Iterator it = this.f57693c.iterator();
            while (true) {
                boolean zHasNext = it.hasNext();
                icm icmVar = this.f57692b;
                if (!zHasNext) {
                    sf0 sf0Var = new sf0();
                    sf0Var.f82825a = icmVar;
                    kg0Var.f47654t = 1;
                    objInvoke = function2.invoke(sf0Var, kg0Var);
                    if (objInvoke != coroutineSingletonsM27512b) {
                        break;
                    }
                }
                Function1 function1 = (Function1) it.next();
                if (function1 == null) {
                    khv.m27192x("Required value was null.");
                    return null;
                }
                function1.invoke(icmVar);
            }
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    ResultKt.throwOnFailure(objInvoke);
                    return objInvoke;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        kg0Var.f47654t = 2;
        Object objAwait = ((drk) objInvoke).await(kg0Var);
        return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
    }

    @Override // p000.xi0
    public final void close() throws Exception {
        this.f57692b.close();
    }

    @Override // p000.xi0
    public final void execute() {
        throw new UnsupportedOperationException();
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: l */
    public final void mo22210l(int i, String str) {
        jg0 jg0Var = new jg0((byte) 2);
        jg0Var.f44869e = str;
        jg0Var.f44868d = i;
        this.f57693c.set(i, jg0Var);
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: m */
    public final void mo22211m(int i, Boolean bool) {
        jg0 jg0Var = new jg0((byte) 1);
        jg0Var.f44869e = bool;
        jg0Var.f44868d = i;
        this.f57693c.set(i, jg0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s2p
    /* JADX INFO: renamed from: n */
    public final void mo22212n(Double d, int i) {
        ig0 ig0Var = new ig0((byte) 1);
        ig0Var.f37980e = d;
        ig0Var.f37979d = i;
        this.f57693c.set(i, ig0Var);
    }

    @Override // p000.s2p
    /* JADX INFO: renamed from: o */
    public final void mo22213o(int i, Long l) {
        jg0 jg0Var = new jg0((byte) 0);
        jg0Var.f44869e = l;
        jg0Var.f44868d = i;
        this.f57693c.set(i, jg0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s2p
    /* JADX INFO: renamed from: p */
    public final void mo22214p(int i, byte[] bArr) {
        ig0 ig0Var = new ig0((byte) 0);
        ig0Var.f37980e = bArr;
        ig0Var.f37979d = i;
        this.f57693c.set(i, ig0Var);
    }

    @Override // p000.xi0
    public final void reset() {
        this.f57692b.reset();
    }

    public final String toString() {
        return this.f57691a;
    }
}
