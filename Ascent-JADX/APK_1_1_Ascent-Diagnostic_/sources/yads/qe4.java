package yads;

import android.content.Context;
import com.google.android.gms.appset.AppSetIdInfo;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.StringsKt;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qe4 {

    /* JADX INFO: renamed from: a */
    public final Context f111391a;

    public qe4(Context context) {
        this.f111391a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m43751a(long j, ContinuationImpl continuationImpl) {
        le4 le4Var;
        String id;
        if (continuationImpl instanceof le4) {
            le4Var = (le4) continuationImpl;
            int i = le4Var.f108121e;
            if ((i & Integer.MIN_VALUE) != 0) {
                le4Var.f108121e = i - Integer.MIN_VALUE;
            } else {
                le4Var = new le4(this, continuationImpl);
            }
        } else {
            le4Var = new le4(this, continuationImpl);
        }
        Object objM48483withTimeoutOrNullKLykuaI = le4Var.f108119c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = le4Var.f108121e;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM48483withTimeoutOrNullKLykuaI);
                oe4 oe4Var = new oe4(this, null);
                le4Var.f108121e = 1;
                objM48483withTimeoutOrNullKLykuaI = TimeoutKt.m48483withTimeoutOrNullKLykuaI(j, oe4Var, le4Var);
                if (objM48483withTimeoutOrNullKLykuaI == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM48483withTimeoutOrNullKLykuaI);
            }
            AppSetIdInfo appSetIdInfo = (AppSetIdInfo) objM48483withTimeoutOrNullKLykuaI;
            if (appSetIdInfo == null || (id = appSetIdInfo.getId()) == null || StringsKt.isBlank(id)) {
                return null;
            }
            return id;
        } catch (Throwable unused) {
        }
    }
}
