package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xpo implements es9 {

    /* JADX INFO: renamed from: a */
    public eqo f98571a;

    /* JADX INFO: renamed from: b */
    public qq6 f98572b;

    /* JADX INFO: renamed from: c */
    public un0 f98573c;

    /* JADX INFO: renamed from: d */
    public C10531q2 f98574d;

    @Override // p000.es9
    /* JADX INFO: renamed from: a */
    public Object mo19688a(dtm dtmVar, float f, Continuation continuation) {
        return m39137c(dtmVar, f, e7r.f26062a, (ContinuationImpl) continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m39136b(dtm dtmVar, float f, Function1 function1, ContinuationImpl continuationImpl) {
        spo spoVar;
        Function1 function2;
        if (continuationImpl instanceof spo) {
            spoVar = (spo) continuationImpl;
            int i = spoVar.f83599u;
            if ((i & Integer.MIN_VALUE) != 0) {
                spoVar.f83599u = i - Integer.MIN_VALUE;
            } else {
                spoVar = new spo(this, continuationImpl);
            }
        } else {
            spoVar = new spo(this, continuationImpl);
        }
        Object objWithContext = spoVar.f83597s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = spoVar.f83599u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            C10531q2 c10531q2 = this.f98574d;
            upo upoVar = new upo(this, f, function1, dtmVar, null);
            spoVar.f83596r = function1;
            spoVar.f83599u = 1;
            objWithContext = BuildersKt.withContext(c10531q2, upoVar, spoVar);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            function2 = function1;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            function2 = spoVar.f83596r;
            ResultKt.throwOnFailure(objWithContext);
        }
        rn0 rn0Var = (rn0) objWithContext;
        function2.invoke(Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        return rn0Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public final Object m39137c(dtm dtmVar, float f, Function1 function1, ContinuationImpl continuationImpl) {
        vpo vpoVar;
        if (continuationImpl instanceof vpo) {
            vpoVar = (vpo) continuationImpl;
            int i = vpoVar.f92613t;
            if ((i & Integer.MIN_VALUE) != 0) {
                vpoVar.f92613t = i - Integer.MIN_VALUE;
            } else {
                vpoVar = new vpo(this, continuationImpl);
            }
        } else {
            vpoVar = new vpo(this, continuationImpl);
        }
        Object objM39136b = vpoVar.f92611r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = vpoVar.f92613t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM39136b);
            vpoVar.f92613t = 1;
            objM39136b = m39136b(dtmVar, f, function1, vpoVar);
            if (objM39136b == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM39136b);
        }
        rn0 rn0Var = (rn0) objM39136b;
        float fFloatValue = rn0Var.f78395a.floatValue();
        wn0 wn0Var = rn0Var.f78396b;
        float fFloatValue2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fFloatValue2 = ((Number) wn0Var.m38238a()).floatValue();
        }
        return Boxing.boxFloat(fFloatValue2);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: d */
    public final Object m39138d(dtm dtmVar, float f, float f2, tpo tpoVar, ContinuationImpl continuationImpl) {
        wpo wpoVar;
        p61 p61Var;
        if (continuationImpl instanceof wpo) {
            wpoVar = (wpo) continuationImpl;
            int i = wpoVar.f95496t;
            if ((i & Integer.MIN_VALUE) != 0) {
                wpoVar.f95496t = i - Integer.MIN_VALUE;
            } else {
                wpoVar = new wpo(this, continuationImpl);
            }
        } else {
            wpoVar = new wpo(this, continuationImpl);
        }
        wpo wpoVar2 = wpoVar;
        Object objMo32762a = wpoVar2.f95494r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = wpoVar2.f95496t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objMo32762a);
            if (Math.abs(f) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Math.abs(f2) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return xn0.m39051a(28, f, f2);
            }
            wpoVar2.f95496t = 1;
            qq6 qq6Var = this.f98572b;
            if (Math.abs(rq6.m34689a(qq6Var, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2)) >= Math.abs(f)) {
                sq6 sq6Var = new sq6();
                sq6Var.f83626a = qq6Var;
                p61Var = sq6Var;
            } else {
                un0 un0Var = this.f98573c;
                s6r s6rVar = new s6r();
                s6rVar.f82335a = un0Var;
                p61Var = s6rVar;
            }
            objMo32762a = p61Var.mo32762a(dtmVar, Boxing.boxFloat(f), Boxing.boxFloat(f2), tpoVar, wpoVar2);
            if (objMo32762a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objMo32762a);
        }
        return ((rn0) objMo32762a).f78396b;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xpo) {
            xpo xpoVar = (xpo) obj;
            if (Intrinsics.areEqual(xpoVar.f98573c, this.f98573c) && Intrinsics.areEqual(xpoVar.f98572b, this.f98572b) && Intrinsics.areEqual(xpoVar.f98571a, this.f98571a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f98571a.hashCode() + ((this.f98572b.hashCode() + (this.f98573c.hashCode() * 31)) * 31);
    }
}
