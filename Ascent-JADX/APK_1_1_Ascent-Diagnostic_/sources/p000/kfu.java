package p000;

import android.webkit.WebView;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.MainCoroutineDispatcher;
import kotlinx.coroutines.flow.SharedFlowImpl;
import kotlinx.coroutines.flow.SharedFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kfu {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f47645a;

    /* JADX INFO: renamed from: b */
    public final SharedFlowImpl f47646b = (SharedFlowImpl) SharedFlowKt.MutableSharedFlow$default(1, 0, null, 6, null);

    /* JADX INFO: renamed from: c */
    public final ParcelableSnapshotMutableState f47647c;

    /* JADX INFO: renamed from: d */
    public final ParcelableSnapshotMutableState f47648d;

    public kfu(CoroutineScope coroutineScope) {
        this.f47645a = coroutineScope;
        Boolean bool = Boolean.FALSE;
        this.f47647c = zro.m46932b(bool);
        this.f47648d = zro.m46932b(bool);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final CoroutineSingletons m27128a(WebView webView, ContinuationImpl continuationImpl) {
        gfu gfuVar;
        if (continuationImpl instanceof gfu) {
            gfuVar = (gfu) continuationImpl;
            int i = gfuVar.f32386t;
            if ((i & Integer.MIN_VALUE) != 0) {
                gfuVar.f32386t = i - Integer.MIN_VALUE;
            } else {
                gfuVar = new gfu(this, continuationImpl);
            }
        } else {
            gfuVar = new gfu(this, continuationImpl);
        }
        Object obj = gfuVar.f32384r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = gfuVar.f32386t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            MainCoroutineDispatcher main = Dispatchers.getMain();
            ifu ifuVar = new ifu(this, webView, null);
            gfuVar.f32386t = 1;
            if (BuildersKt.withContext(main, ifuVar, gfuVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}
