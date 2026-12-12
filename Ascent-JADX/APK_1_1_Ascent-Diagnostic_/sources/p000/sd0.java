package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sd0 implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        wd0 wd0Var = new wd0(Looper.myLooper() == Looper.getMainLooper() ? Choreographer.getInstance() : (Choreographer) BuildersKt.runBlocking(Dispatchers.getMain(), new td0(2, null)), Handler.createAsync(Looper.getMainLooper()));
        return wd0Var.plus(wd0Var.f94443n);
    }
}
