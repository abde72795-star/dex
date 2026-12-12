package p000;

import android.content.Context;
import androidx.glance.session.SessionWorker;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fjn {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f29616a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ gjn f29617b;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m20555a(Context context, String str, ContinuationImpl continuationImpl) throws Throwable {
        cjn cjnVar;
        if (continuationImpl instanceof cjn) {
            cjnVar = (cjn) continuationImpl;
            int i = cjnVar.f9372u;
            if ((i & Integer.MIN_VALUE) != 0) {
                cjnVar.f9372u = i - Integer.MIN_VALUE;
            } else {
                cjnVar = new cjn(this, continuationImpl);
            }
        } else {
            cjnVar = new cjn(this, continuationImpl);
        }
        Object objM3321a = cjnVar.f9370s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = cjnVar.f9372u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM3321a);
            bwu bwuVar = this.f29617b.f32620b;
            cjnVar.f9369r = str;
            cjnVar.f9372u = 1;
            objM3321a = bwuVar.m3321a(context, str, cjnVar);
            if (objM3321a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = cjnVar.f9369r;
            ResultKt.throwOnFailure(objM3321a);
        }
        boolean zBooleanValue = ((Boolean) objM3321a).booleanValue();
        phn phnVar = (phn) this.f29616a.get(str);
        return Boxing.boxBoolean((phnVar != null ? phnVar.f72174b.get() : false) && zBooleanValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0079, code lost:
    
        if (r12 == r14) goto L41;
     */
    /* JADX INFO: renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m20556b(phn phnVar, ContinuationImpl continuationImpl) {
        djn djnVar;
        Object objMo48488tryReceivePtdJZtk;
        LinkedHashMap linkedHashMap = this.f29616a;
        if (continuationImpl instanceof djn) {
            djnVar = (djn) continuationImpl;
            int i = djnVar.f24090t;
            if ((i & Integer.MIN_VALUE) != 0) {
                djnVar.f24090t = i - Integer.MIN_VALUE;
            } else {
                djnVar = new djn(this, continuationImpl);
            }
        } else {
            djnVar = new djn(this, continuationImpl);
        }
        Object objM35765e = djnVar.f24088r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = djnVar.f24090t;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objM35765e);
                return null;
            }
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM35765e);
            phn phnVar2 = (phn) objM35765e;
            phn phnVar3 = (phn) linkedHashMap.put(phnVar2.f72173a, phnVar2);
            if (phnVar3 != null) {
                SendChannel.close$default(phnVar3.f72176d, null, 1, null);
                phnVar3.f72174b.set(false);
                Job.cancel$default((Job) ((t41) phnVar3).f85134k, (CancellationException) null, 1, (Object) null);
            }
            return objM35765e;
        }
        ResultKt.throwOnFailure(objM35765e);
        BufferedChannel bufferedChannel = phnVar.f72176d;
        String str = phnVar.f72173a;
        AtomicBoolean atomicBoolean = phnVar.f72175c;
        AtomicBoolean atomicBoolean2 = phnVar.f72174b;
        ArrayList arrayList = new ArrayList();
        do {
            objMo48488tryReceivePtdJZtk = bufferedChannel.mo48488tryReceivePtdJZtk();
            Object objM48499getOrNullimpl = ChannelResult.m48499getOrNullimpl(objMo48488tryReceivePtdJZtk);
            if (objM48499getOrNullimpl != null) {
                arrayList.add(objM48499getOrNullimpl);
            }
        } while (ChannelResult.m48504isSuccessimpl(objMo48488tryReceivePtdJZtk));
        if (!atomicBoolean2.get() || atomicBoolean.get() || arrayList.isEmpty()) {
            atomicBoolean2.get();
            atomicBoolean.get();
            arrayList.toString();
            djnVar.f24090t = 1;
            phn phnVar4 = (phn) linkedHashMap.remove(str);
            if (phnVar4 != null) {
                SendChannel.close$default(phnVar4.f72176d, null, 1, null);
                phnVar4.f72174b.set(false);
                Job.cancel$default((Job) ((t41) phnVar4).f85134k, (CancellationException) null, 1, (Object) null);
            }
            if (Unit.INSTANCE != coroutineSingletonsM27512b) {
                return null;
            }
        } else {
            djnVar.f24090t = 2;
            objM35765e = t41.m35765e((t41) phnVar, arrayList, djnVar);
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0108, code lost:
    
        if (r0 == r6) goto L35;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m20557c(Context context, t41 t41Var, ContinuationImpl continuationImpl) throws Throwable {
        ejn ejnVar;
        Context context2;
        gjn gjnVar = this.f29617b;
        bwu bwuVar = gjnVar.f32620b;
        if (continuationImpl instanceof ejn) {
            ejnVar = (ejn) continuationImpl;
            int i = ejnVar.f26932u;
            if ((i & Integer.MIN_VALUE) != 0) {
                ejnVar.f26932u = i - Integer.MIN_VALUE;
            } else {
                ejnVar = new ejn(this, continuationImpl);
            }
        } else {
            ejnVar = new ejn(this, continuationImpl);
        }
        Object obj = ejnVar.f26930s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = ejnVar.f26932u;
        if (i2 != 0) {
            if (i2 == 1) {
                context2 = ejnVar.f26929r;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        phn phnVar = (phn) this.f29616a.put(t41Var.f72173a, t41Var);
        if (phnVar != null) {
            SendChannel.close$default(phnVar.f72176d, null, 1, null);
            phnVar.f72174b.set(false);
            Job.cancel$default((Job) ((t41) phnVar).f85134k, (CancellationException) null, 1, (Object) null);
        }
        hxh hxhVar = (hxh) ((gxh) new gxh(SessionWorker.class).m37709h((lf6) gjnVar.f32619a.invoke(gjnVar, t41Var))).m37705b();
        String str = t41Var.f72173a;
        us8 us8Var = us8.f90037c;
        ejnVar.f26929r = context;
        ejnVar.f26932u = 1;
        bwuVar.getClass();
        Object objM25894a = j2e.m25894a(xvu.m39264f(context).m37686d(str, us8Var, hxhVar).f46622a, ejnVar);
        if (objM25894a != IntrinsicsKt.m27512b()) {
            objM25894a = Unit.INSTANCE;
        }
        if (objM25894a != objM27512b) {
            context2 = context;
        }
        return objM27512b;
        ejnVar.f26929r = null;
        ejnVar.f26932u = 2;
        us8 us8Var2 = us8.f90038d;
        hxh hxhVar2 = (hxh) ((gxh) ((gxh) new gxh(SessionWorker.class).m37708g()).m37707f(new oh5(new xxg(null), jyg.f46419c, true, false, false, false, -1L, -1L, CollectionsKt.toSet(new LinkedHashSet())))).m37705b();
        bwuVar.getClass();
        Object objM25894a2 = j2e.m25894a(xvu.m39264f(context2).m37686d("sessionWorkerKeepEnabled", us8Var2, hxhVar2).f46622a, ejnVar);
        if (objM25894a2 != IntrinsicsKt.m27512b()) {
            objM25894a2 = Unit.INSTANCE;
        }
        if (objM25894a2 != IntrinsicsKt.m27512b()) {
            objM25894a2 = Unit.INSTANCE;
        }
    }
}
