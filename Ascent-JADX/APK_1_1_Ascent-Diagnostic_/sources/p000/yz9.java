package p000;

import android.content.Context;
import android.os.Build;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yz9 {
    /* JADX INFO: renamed from: a */
    public static final wz9 m46395a(Context context) {
        context.getApplicationContext();
        int i = Build.VERSION.SDK_INT >= 31 ? context.getResources().getConfiguration().fontWeightAdjustment : 0;
        p50 p50Var = new p50();
        p50Var.f71016a = i;
        b2t b2tVar = xz9.f99451a;
        EmptyCoroutineContext emptyCoroutineContext = EmptyCoroutineContext.INSTANCE;
        CoroutineScopeKt.CoroutineScope(c0a.f7899a.plus(ih7.f38046a).plus(emptyCoroutineContext).plus(SupervisorKt.SupervisorJob((Job) emptyCoroutineContext.get(Job.INSTANCE))));
        uqj uqjVar = new uqj();
        uqjVar.f89879a = new isj();
        wz9 wz9Var = new wz9();
        wz9Var.f96238a = p50Var;
        wz9Var.f96239b = b2tVar;
        wz9Var.f96240c = uqjVar;
        return wz9Var;
    }
}
