package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ci4 {

    /* JADX INFO: renamed from: a */
    public final il3 f101993a;

    /* JADX INFO: renamed from: b */
    public final e30 f101994b;

    /* JADX INFO: renamed from: c */
    public final Function0 f101995c;

    /* JADX INFO: renamed from: d */
    public final rh4 f101996d;

    /* JADX INFO: renamed from: e */
    public final sh4 f101997e;

    public ci4(il3 il3Var, e30 e30Var, Function0 function0, rh4 rh4Var, sh4 sh4Var) {
        this.f101993a = il3Var;
        this.f101994b = e30Var;
        this.f101995c = function0;
        this.f101996d = rh4Var;
        this.f101997e = sh4Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0081, code lost:
    
        if (r0 == r10) goto L25;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m40326a(ci4 ci4Var, pa0 pa0Var, k65 k65Var, List list, long j, ContinuationImpl continuationImpl) {
        zh4 zh4Var;
        ci4Var.getClass();
        if (continuationImpl instanceof zh4) {
            zh4Var = (zh4) continuationImpl;
            int i = zh4Var.f117277e;
            if ((i & Integer.MIN_VALUE) != 0) {
                zh4Var.f117277e = i - Integer.MIN_VALUE;
            } else {
                zh4Var = new zh4(ci4Var, continuationImpl);
            }
        } else {
            zh4Var = new zh4(ci4Var, continuationImpl);
        }
        Object objCoroutineScope = zh4Var.f117275c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = zh4Var.f117277e;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objCoroutineScope);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objCoroutineScope);
            }
            List list2 = (List) objCoroutineScope;
            return list2.isEmpty() ? new ih4(CollectionsKt.listOf(on3.m43384a())) : new ih4(list2);
        }
        ResultKt.throwOnFailure(objCoroutineScope);
        if (list.isEmpty()) {
            return new ih4(CollectionsKt.listOf(on3.m43384a()));
        }
        ai4 ai4Var = new ai4(j, list, null, pa0Var, ci4Var, k65Var);
        zh4Var.f117277e = 1;
        objCoroutineScope = CoroutineScopeKt.coroutineScope(ai4Var, zh4Var);
        if (objCoroutineScope != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineContext coroutineContextM42423a = lc0.m42423a(Dispatchers.getIO());
        bi4 bi4Var = new bi4((List) objCoroutineScope, null);
        zh4Var.f117277e = 2;
        objCoroutineScope = BuildersKt.withContext(coroutineContextM42423a, bi4Var, zh4Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m40327a(ci4 ci4Var, vn3 vn3Var) {
        ci4Var.getClass();
        if (StringsKt.contains((CharSequence) vn3Var.f114642c, (CharSequence) "LevelPlay", true)) {
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{"app_key", "placement_name"});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listListOf) {
                if (!vn3Var.f114643d.containsKey((String) obj)) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                return;
            }
            khv.m27192x("Required configuration parameters are missing");
        }
    }
}
