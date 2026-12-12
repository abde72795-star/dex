package yads;

import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class xi4 {

    /* JADX INFO: renamed from: a */
    public final Mutex f115834a = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: renamed from: b */
    public final ArrayList f115835b = new ArrayList();

    public xi4(g52 g52Var, h52 h52Var) {
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m45464a(ContinuationImpl continuationImpl) {
        wi4 wi4Var;
        Mutex mutex;
        if (continuationImpl instanceof wi4) {
            wi4Var = (wi4) continuationImpl;
            int i = wi4Var.f115183f;
            if ((i & Integer.MIN_VALUE) != 0) {
                wi4Var.f115183f = i - Integer.MIN_VALUE;
            } else {
                wi4Var = new wi4(this, continuationImpl);
            }
        } else {
            wi4Var = new wi4(this, continuationImpl);
        }
        Object obj = wi4Var.f115181d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = wi4Var.f115183f;
        boolean z = true;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutex2 = this.f115834a;
            wi4Var.f115180c = mutex2;
            wi4Var.f115183f = 1;
            if (mutex2.lock(null, wi4Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutex = mutex2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutex = wi4Var.f115180c;
            ResultKt.throwOnFailure(obj);
        }
        try {
            m45467a();
            if (this.f115835b.size() >= 5) {
                z = false;
            }
            return Boxing.boxBoolean(z);
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m45465a(ud2 ud2Var, Object obj, Continuation continuation) {
        ui4 ui4Var;
        Mutex mutex;
        Object obj2;
        if (continuation instanceof ui4) {
            ui4Var = (ui4) continuation;
            int i = ui4Var.f113976h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ui4Var.f113976h = i - Integer.MIN_VALUE;
            } else {
                ui4Var = new ui4(this, continuation);
            }
        } else {
            ui4Var = new ui4(this, continuation);
        }
        Object obj3 = ui4Var.f113974f;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ui4Var.f113976h;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj3);
            mutex = this.f115834a;
            ui4Var.f113971c = ud2Var;
            ui4Var.f113972d = obj;
            ui4Var.f113973e = mutex;
            ui4Var.f113976h = 1;
            obj2 = ud2Var;
            if (mutex.lock(null, ui4Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = ui4Var.f113973e;
            obj = ui4Var.f113972d;
            Object obj4 = ui4Var.f113971c;
            ResultKt.throwOnFailure(obj3);
            mutex = mutex2;
            obj2 = obj4;
        }
        try {
            m45467a();
            if (this.f115835b.size() < 5) {
                this.f115835b.add(new ti4(obj2, obj, System.currentTimeMillis() + 86400000));
            }
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m45466a(ud2 ud2Var, Continuation continuation) {
        vi4 vi4Var;
        Mutex mutex;
        Object obj;
        Object obj2;
        Object obj3;
        if (continuation instanceof vi4) {
            vi4Var = (vi4) continuation;
            int i = vi4Var.f114558g;
            if ((i & Integer.MIN_VALUE) != 0) {
                vi4Var.f114558g = i - Integer.MIN_VALUE;
            } else {
                vi4Var = new vi4(this, continuation);
            }
        } else {
            vi4Var = new vi4(this, continuation);
        }
        Object obj4 = vi4Var.f114556e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vi4Var.f114558g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj4);
            mutex = this.f115834a;
            vi4Var.f114554c = ud2Var;
            vi4Var.f114555d = mutex;
            vi4Var.f114558g = 1;
            obj = ud2Var;
            if (mutex.lock(null, vi4Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex2 = vi4Var.f114555d;
            Object obj5 = vi4Var.f114554c;
            ResultKt.throwOnFailure(obj4);
            mutex = mutex2;
            obj = obj5;
        }
        try {
            m45467a();
            ArrayList arrayList = this.f115835b;
            int size = arrayList.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i3);
                i3++;
            } while (!Intrinsics.areEqual(((ti4) obj2).f113373a, obj));
            ti4 ti4Var = (ti4) obj2;
            if (ti4Var == null || (obj3 = ti4Var.f113374b) == null) {
                obj3 = null;
            } else {
                this.f115835b.remove(ti4Var);
            }
            return obj3;
        } finally {
            mutex.unlock(null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45467a() {
        ArrayList arrayList = this.f115835b;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (System.currentTimeMillis() > ((ti4) ((f52) obj)).f113375c) {
                arrayList2.add(obj);
            }
        }
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            this.f115835b.remove((ti4) obj2);
        }
    }
}
