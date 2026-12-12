package p000;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tj8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f86355r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ uj8 f86356s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ hsb f86357t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Object f86358u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ r1i f86359v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ kp8 f86360w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ qhf f86361x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ w5l f86362y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tj8(uj8 uj8Var, hsb hsbVar, Object obj, r1i r1iVar, kp8 kp8Var, qhf qhfVar, w5l w5lVar, Continuation continuation) {
        super(2, continuation);
        this.f86356s = uj8Var;
        this.f86357t = hsbVar;
        this.f86358u = obj;
        this.f86359v = r1iVar;
        this.f86360w = kp8Var;
        this.f86361x = qhfVar;
        this.f86362y = w5lVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tj8(this.f86356s, this.f86357t, this.f86358u, this.f86359v, this.f86360w, this.f86361x, this.f86362y, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tj8) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM36723b;
        boolean z;
        shf shfVarM33734d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z2 = this.f86355r;
        if (!z2) {
            ResultKt.throwOnFailure(obj);
            uj8 uj8Var = this.f86356s;
            hsb hsbVar = this.f86357t;
            Object obj2 = this.f86358u;
            r1i r1iVar = this.f86359v;
            kp8 kp8Var = this.f86360w;
            this.f86355r = true;
            objM36723b = uj8Var.m36723b(hsbVar, obj2, r1iVar, kp8Var, this);
            if (objM36723b == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            objM36723b = obj;
        }
        nj8 nj8Var = (nj8) objM36723b;
        fc0 fc0Var = this.f86356s.f89234b;
        synchronized (fc0Var) {
            try {
                q5l q5lVar = (q5l) fc0Var.f29036a.get();
                if (q5lVar == null) {
                    fc0Var.m20332a();
                } else if (fc0Var.f29039d == null) {
                    Context context = q5lVar.f74228a.f56678a;
                    fc0Var.f29039d = context;
                    context.registerComponentCallbacks(fc0Var.f29038c);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        thf thfVar = this.f86356s.f89237e;
        qhf qhfVar = this.f86361x;
        hsb hsbVar2 = this.f86357t;
        thfVar.getClass();
        if (qhfVar == null || !hsbVar2.f36160j.f118390d || !nj8Var.f63454a.getShareable() || (shfVarM33734d = thfVar.f86176a.m33734d()) == null) {
            z = false;
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("coil#is_sampled", Boolean.valueOf(nj8Var.f63455b));
            String str = nj8Var.f63457d;
            if (str != null) {
                linkedHashMap.put("coil#disk_cache_key", str);
            }
            xob xobVar = nj8Var.f63454a;
            Map mapM36890b = us4.m36890b(linkedHashMap);
            x5l x5lVar = (x5l) shfVarM33734d;
            synchronized (x5lVar.f96948c) {
                long size = xobVar.getSize();
                if (size < 0) {
                    throw new IllegalStateException(("Image size must be non-negative: " + size).toString());
                }
                x5lVar.f96946a.m2495a(qhfVar, xobVar, mapM36890b, size);
            }
            z = true;
        }
        xob xobVar2 = nj8Var.f63454a;
        hsb hsbVar3 = this.f86357t;
        lh6 lh6Var = nj8Var.f63456c;
        qhf qhfVar2 = z ? this.f86361x : null;
        String str2 = nj8Var.f63457d;
        boolean z3 = nj8Var.f63455b;
        w5l w5lVar = this.f86362y;
        return new vkp(xobVar2, hsbVar3, lh6Var, qhfVar2, str2, z3, w5lVar != null && w5lVar.f93826g);
    }
}
