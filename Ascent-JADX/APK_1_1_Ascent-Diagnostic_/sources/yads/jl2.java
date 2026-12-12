package yads;

import java.util.List;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jl2 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f106678a;

    /* JADX INFO: renamed from: b */
    public final g64 f106679b;

    public jl2(C11368m4 c11368m4, C11627uq c11627uq, g64 g64Var) {
        this.f106678a = c11368m4;
        this.f106679b = g64Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m41830a(k65 k65Var, List list, ContinuationImpl continuationImpl) {
        il2 il2Var;
        if (continuationImpl instanceof il2) {
            il2Var = (il2) continuationImpl;
            int i = il2Var.f106041e;
            if ((i & Integer.MIN_VALUE) != 0) {
                il2Var.f106041e = i - Integer.MIN_VALUE;
            } else {
                il2Var = new il2(this, continuationImpl);
            }
        } else {
            il2Var = new il2(this, continuationImpl);
        }
        Object objWithContext = il2Var.f106039c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = il2Var.f106041e;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            g64 g64Var = this.f106679b;
            il2Var.f106041e = 1;
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new f64(list, null, g64Var, k65Var), il2Var);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithContext);
        }
        JSONArray jSONArray = (JSONArray) objWithContext;
        if (jSONArray.length() != 0) {
            try {
                return C11627uq.m44894a(new JSONObject().put("networks", jSONArray).toString());
            } catch (JSONException unused) {
            }
        }
        return null;
    }
}
