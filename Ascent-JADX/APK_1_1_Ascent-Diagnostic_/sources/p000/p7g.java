package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p7g implements m7g {

    /* JADX INFO: renamed from: c */
    public Context f71454c;

    /* JADX INFO: renamed from: d */
    public ContextScope f71455d;

    /* JADX INFO: renamed from: e */
    public ParcelableSnapshotMutableFloatState f71456e;

    /* JADX INFO: renamed from: f */
    public Job f71457f;

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final Object fold(Object obj, Function2 function2) {
        return CoroutineContext.Element.DefaultImpls.fold(this, obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext.Element get(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.get(this, key);
    }

    @Override // p000.m7g
    /* JADX INFO: renamed from: h */
    public final float mo29590h() {
        StateFlow stateFlow;
        if (this.f71457f == null) {
            Context context = this.f71454c;
            wjg wjgVar = zsu.f122043a;
            synchronized (wjgVar) {
                try {
                    Object objM35405e = wjgVar.m35405e(context);
                    if (objM35405e == null) {
                        ContentResolver contentResolver = context.getContentResolver();
                        Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                        Channel channelChannel$default = ChannelKt.Channel$default(-1, null, null, 6, null);
                        objM35405e = FlowKt.stateIn(FlowKt.flow(new xsu(contentResolver, uriFor, new ysu((BufferedChannel) channelChannel$default, Handler.createAsync(Looper.getMainLooper())), (BufferedChannel) channelChannel$default, context, null)), CoroutineScopeKt.MainScope(), SharingStarted.Companion.WhileSubscribed$default(SharingStarted.INSTANCE, 0L, 0L, 3, null), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                        wjgVar.m38160o(context, objM35405e);
                    }
                    stateFlow = (StateFlow) objM35405e;
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f71456e.m1039j(((Number) stateFlow.getValue()).floatValue());
            ContextScope contextScope = this.f71455d;
            if (contextScope == null) {
                guv.m21655B("MotionDurationScale scale factor requested before recomposer loop start");
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            this.f71457f = BuildersKt__Builders_commonKt.launch$default(contextScope, null, null, new o7g(stateFlow, this, null), 3, null);
        }
        return this.f71456e.m1038i();
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext minusKey(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.minusKey(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return CoroutineContext.Element.DefaultImpls.plus(this, coroutineContext);
    }
}
