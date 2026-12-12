package p000;

import android.content.pm.PackageManager;
import android.util.Log;
import com.google.firebase.installations.FirebaseInstallationsApi;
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
/* JADX INFO: loaded from: classes3.dex */
public final class rin extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public qec f77996r;

    /* JADX INFO: renamed from: s */
    public tin f77997s;

    /* JADX INFO: renamed from: t */
    public oin f77998t;

    /* JADX INFO: renamed from: u */
    public en9 f77999u;

    /* JADX INFO: renamed from: v */
    public min f78000v;

    /* JADX INFO: renamed from: w */
    public skn f78001w;

    /* JADX INFO: renamed from: x */
    public byte f78002x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ tin f78003y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ min f78004z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rin(tin tinVar, min minVar, Continuation continuation) {
        super(2, continuation);
        this.f78003y = tinVar;
        this.f78004z = minVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rin(this.f78003y, this.f78004z, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rin) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0080  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d1  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws PackageManager.NameNotFoundException {
        Object objM35986a;
        Object objM33027a;
        qec qecVar;
        oin oinVar;
        en9 en9Var;
        skn sknVar;
        min minVar;
        Object objM35425b;
        en9 en9Var2;
        skn sknVar2;
        bw5 bw5Var;
        rf6 rf6Var;
        bw5 bw5Var2;
        rf6 rf6Var2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f78002x;
        tin tinVar = this.f78003y;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f78002x = (byte) 1;
            int i = tin.f86275g;
            objM35986a = tinVar.m35986a(this);
            if (objM35986a != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            objM35986a = obj;
        } else {
            if (b == 2) {
                ResultKt.throwOnFailure(obj);
                objM33027a = obj;
                qecVar = (qec) objM33027a;
                oinVar = oin.f66385a;
                en9Var = tinVar.f86276a;
                sknVar = tinVar.f86278c;
                so9 so9Var = so9.f83477a;
                this.f77996r = qecVar;
                this.f77997s = tinVar;
                this.f77998t = oinVar;
                this.f77999u = en9Var;
                minVar = this.f78004z;
                this.f78000v = minVar;
                this.f78001w = sknVar;
                this.f78002x = (byte) 3;
                objM35425b = so9Var.m35425b(this);
                if (objM35425b != coroutineSingletonsM27512b) {
                    en9Var2 = en9Var;
                    sknVar2 = sknVar;
                }
                return coroutineSingletonsM27512b;
            }
            if (b != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sknVar2 = this.f78001w;
            min minVar2 = this.f78000v;
            en9Var2 = this.f77999u;
            oinVar = this.f77998t;
            tinVar = this.f77997s;
            qec qecVar2 = this.f77996r;
            ResultKt.throwOnFailure(obj);
            minVar = minVar2;
            qecVar = qecVar2;
            objM35425b = obj;
        }
        Map map = (Map) objM35425b;
        String str = qecVar.f74837a;
        String str2 = qecVar.f74838b;
        oinVar.getClass();
        tq8 tq8Var = tq8.SESSION_START;
        String str3 = minVar.f60563a;
        String str4 = minVar.f60564b;
        int i2 = minVar.f60565c;
        long j = minVar.f60566d;
        bw5Var = (bw5) map.get(sjn.f83113d);
        if (bw5Var == null) {
            rf6Var = rf6.COLLECTION_SDK_NOT_INSTALLED;
        } else if (bw5Var.f7650a.m31392a()) {
            rf6Var = rf6.COLLECTION_ENABLED;
        } else {
            rf6Var = rf6.COLLECTION_DISABLED;
        }
        bw5Var2 = (bw5) map.get(sjn.f83112c);
        if (bw5Var2 == null) {
            rf6Var2 = rf6.COLLECTION_SDK_NOT_INSTALLED;
        } else if (bw5Var2.f7650a.m31392a()) {
            rf6Var2 = rf6.COLLECTION_ENABLED;
        } else {
            rf6Var2 = rf6.COLLECTION_DISABLED;
        }
        en9 en9Var3 = en9Var2;
        double dM35375a = sknVar2.m35375a();
        sf6 sf6Var = new sf6();
        sf6Var.f82830a = rf6Var;
        sf6Var.f82831b = rf6Var2;
        sf6Var.f82832c = dM35375a;
        xin xinVar = new xin();
        xinVar.f97927a = str3;
        xinVar.f97928b = str4;
        xinVar.f97929c = i2;
        xinVar.f97930d = j;
        xinVar.f97931e = sf6Var;
        xinVar.f97932f = str;
        xinVar.f97933g = str2;
        k51 k51VarM31472a = oin.m31472a(en9Var3);
        nin ninVar = new nin();
        ninVar.f63408a = xinVar;
        ninVar.f63409b = k51VarM31472a;
        int i3 = tin.f86275g;
        tinVar.getClass();
        try {
            tinVar.f86279d.m22441a(ninVar);
        } catch (RuntimeException e) {
            Log.e("FirebaseSessions", "Error logging Session Start event to DataTransport: ", e);
        }
        return Unit.INSTANCE;
        if (((Boolean) objM35986a).booleanValue()) {
            FirebaseInstallationsApi firebaseInstallationsApi = tinVar.f86277b;
            this.f78002x = (byte) 2;
            objM33027a = qec.f74836c.m33027a(firebaseInstallationsApi, this);
            if (objM33027a != coroutineSingletonsM27512b) {
                qecVar = (qec) objM33027a;
                oinVar = oin.f66385a;
                en9Var = tinVar.f86276a;
                sknVar = tinVar.f86278c;
                so9 so9Var2 = so9.f83477a;
                this.f77996r = qecVar;
                this.f77997s = tinVar;
                this.f77998t = oinVar;
                this.f77999u = en9Var;
                minVar = this.f78004z;
                this.f78000v = minVar;
                this.f78001w = sknVar;
                this.f78002x = (byte) 3;
                objM35425b = so9Var2.m35425b(this);
                if (objM35425b != coroutineSingletonsM27512b) {
                    en9Var2 = en9Var;
                    sknVar2 = sknVar;
                    Map map2 = (Map) objM35425b;
                    String str5 = qecVar.f74837a;
                    String str6 = qecVar.f74838b;
                    oinVar.getClass();
                    tq8 tq8Var2 = tq8.SESSION_START;
                    String str7 = minVar.f60563a;
                    String str8 = minVar.f60564b;
                    int i4 = minVar.f60565c;
                    long j2 = minVar.f60566d;
                    bw5Var = (bw5) map2.get(sjn.f83113d);
                    if (bw5Var == null) {
                        rf6Var = rf6.COLLECTION_SDK_NOT_INSTALLED;
                    } else if (bw5Var.f7650a.m31392a()) {
                        rf6Var = rf6.COLLECTION_ENABLED;
                    } else {
                        rf6Var = rf6.COLLECTION_DISABLED;
                    }
                    bw5Var2 = (bw5) map2.get(sjn.f83112c);
                    if (bw5Var2 == null) {
                        rf6Var2 = rf6.COLLECTION_SDK_NOT_INSTALLED;
                    } else if (bw5Var2.f7650a.m31392a()) {
                        rf6Var2 = rf6.COLLECTION_ENABLED;
                    } else {
                        rf6Var2 = rf6.COLLECTION_DISABLED;
                    }
                    en9 en9Var4 = en9Var2;
                    double dM35375a2 = sknVar2.m35375a();
                    sf6 sf6Var2 = new sf6();
                    sf6Var2.f82830a = rf6Var;
                    sf6Var2.f82831b = rf6Var2;
                    sf6Var2.f82832c = dM35375a2;
                    xin xinVar2 = new xin();
                    xinVar2.f97927a = str7;
                    xinVar2.f97928b = str8;
                    xinVar2.f97929c = i4;
                    xinVar2.f97930d = j2;
                    xinVar2.f97931e = sf6Var2;
                    xinVar2.f97932f = str5;
                    xinVar2.f97933g = str6;
                    k51 k51VarM31472a2 = oin.m31472a(en9Var4);
                    nin ninVar2 = new nin();
                    ninVar2.f63408a = xinVar2;
                    ninVar2.f63409b = k51VarM31472a2;
                    int i5 = tin.f86275g;
                    tinVar.getClass();
                    tinVar.f86279d.m22441a(ninVar2);
                }
            }
            return coroutineSingletonsM27512b;
        }
        return Unit.INSTANCE;
    }
}
