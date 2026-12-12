package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class psm {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m33401a(fum fumVar, float f, wm9 wm9Var, ContinuationImpl continuationImpl) {
        jsm jsmVar;
        Ref.FloatRef floatRef;
        if (continuationImpl instanceof jsm) {
            jsmVar = (jsm) continuationImpl;
            int i = jsmVar.f45922t;
            if ((i & Integer.MIN_VALUE) != 0) {
                jsmVar.f45922t = i - Integer.MIN_VALUE;
            } else {
                jsmVar = new jsm(continuationImpl);
            }
        } else {
            jsmVar = new jsm(continuationImpl);
        }
        Object obj = jsmVar.f45921s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = jsmVar.f45922t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.FloatRef floatRef2 = new Ref.FloatRef();
            Function2 lsmVar = new lsm(f, wm9Var, floatRef2, null);
            jsmVar.f45920r = floatRef2;
            jsmVar.f45922t = 1;
            if (fumVar.mo773a(mkg.f60691c, lsmVar, jsmVar) == objM27512b) {
                return objM27512b;
            }
            floatRef = floatRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            floatRef = jsmVar.f45920r;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxFloat(floatRef.element);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m33402b(fum fumVar, float f, ContinuationImpl continuationImpl) {
        msm msmVar;
        Ref.FloatRef floatRef;
        if (continuationImpl instanceof msm) {
            msmVar = (msm) continuationImpl;
            int i = msmVar.f61514t;
            if ((i & Integer.MIN_VALUE) != 0) {
                msmVar.f61514t = i - Integer.MIN_VALUE;
            } else {
                msmVar = new msm(continuationImpl);
            }
        } else {
            msmVar = new msm(continuationImpl);
        }
        Object obj = msmVar.f61513s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = msmVar.f61514t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Ref.FloatRef floatRef2 = new Ref.FloatRef();
            Function2 nsmVar = new nsm(floatRef2, f, null);
            msmVar.f61512r = floatRef2;
            msmVar.f61514t = 1;
            if (fumVar.mo773a(mkg.f60691c, nsmVar, msmVar) == objM27512b) {
                return objM27512b;
            }
            floatRef = floatRef2;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            floatRef = msmVar.f61512r;
            ResultKt.throwOnFailure(obj);
        }
        return Boxing.boxFloat(floatRef.element);
    }
}
