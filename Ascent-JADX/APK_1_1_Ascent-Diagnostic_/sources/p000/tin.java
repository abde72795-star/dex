package p000;

import com.google.firebase.installations.FirebaseInstallationsApi;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tin {

    /* JADX INFO: renamed from: f */
    public static final double f86274f = Math.random();

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ int f86275g = 0;

    /* JADX INFO: renamed from: a */
    public en9 f86276a;

    /* JADX INFO: renamed from: b */
    public FirebaseInstallationsApi f86277b;

    /* JADX INFO: renamed from: c */
    public skn f86278c;

    /* JADX INFO: renamed from: d */
    public hp8 f86279d;

    /* JADX INFO: renamed from: e */
    public CoroutineContext f86280e;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007c, code lost:
    
        if (r0.m35376b(r1) == r7) goto L31;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m35986a(ContinuationImpl continuationImpl) {
        sin sinVar;
        skn sknVar = this.f86278c;
        if (continuationImpl instanceof sin) {
            sinVar = (sin) continuationImpl;
            int i = sinVar.f83034t;
            if ((i & Integer.MIN_VALUE) != 0) {
                sinVar.f83034t = i - Integer.MIN_VALUE;
            } else {
                sinVar = new sin(this, continuationImpl);
            }
        } else {
            sinVar = new sin(this, continuationImpl);
        }
        Object objM35425b = sinVar.f83032r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = sinVar.f83034t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM35425b);
            so9 so9Var = so9.f83477a;
            sinVar.f83034t = 1;
            objM35425b = so9Var.m35425b(sinVar);
            if (objM35425b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objM35425b);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM35425b);
        }
        Boolean boolMo23083c = sknVar.f83191a.mo23083c();
        if (((boolMo23083c == null && (boolMo23083c = sknVar.f83192b.mo23083c()) == null) ? true : boolMo23083c.booleanValue()) && f86274f <= sknVar.m35375a()) {
            return Boxing.boxBoolean(true);
        }
        return Boxing.boxBoolean(false);
        Collection collectionValues = ((Map) objM35425b).values();
        if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
            Iterator it = collectionValues.iterator();
            do {
                if (it.hasNext()) {
                }
            } while (!((bw5) it.next()).f7650a.m31392a());
            sinVar.f83034t = 2;
        }
        return Boxing.boxBoolean(false);
    }
}
