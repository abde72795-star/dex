package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ProducerScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u0010\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0004*\u00020\u0002¨\u0006\u0005"}, m27349d2 = {"activeNetworkState", "Leu/kanade/tachiyomi/util/system/NetworkState;", "Landroid/content/Context;", "networkStateFlow", "Lkotlinx/coroutines/flow/Flow;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class NetworkStateTrackerKt {

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.system.NetworkStateTrackerKt$networkStateFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/channels/ProducerScope;", "Leu/kanade/tachiyomi/util/system/NetworkState;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.util.system.NetworkStateTrackerKt$networkStateFlow$1", m27515f = "NetworkStateTracker.kt", m27516i = {0, 0}, m27517l = {39}, m27518m = "invokeSuspend", m27519n = {"$this$callbackFlow", "networkCallback"}, m27520nl = {42}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C80981 extends SuspendLambda implements Function2<ProducerScope<? super NetworkState>, Continuation<? super Unit>, Object> {
        final /* synthetic */ Context $this_networkStateFlow;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C80981(Context context, Continuation<? super C80981> continuation) {
            super(2, continuation);
            this.$this_networkStateFlow = context;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$0(Context context, NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1 networkStateTrackerKt$networkStateFlow$1$networkCallback$1) {
            NetworkExtensionsKt.getConnectivityManager(context).unregisterNetworkCallback(networkStateTrackerKt$networkStateFlow$1$networkCallback$1);
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C80981 c80981 = new C80981(this.$this_networkStateFlow, continuation);
            c80981.L$0 = obj;
            return c80981;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(ProducerScope<? super NetworkState> producerScope, Continuation<? super Unit> continuation) {
            return ((C80981) create(producerScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r7v1, types: [android.net.ConnectivityManager$NetworkCallback, eu.kanade.tachiyomi.util.system.NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            final ProducerScope producerScope = (ProducerScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                final Context context = this.$this_networkStateFlow;
                ?? r7 = new ConnectivityManager.NetworkCallback() { // from class: eu.kanade.tachiyomi.util.system.NetworkStateTrackerKt$networkStateFlow$1$networkCallback$1
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                        producerScope.mo48484trySendJP2dKIU(NetworkStateTrackerKt.activeNetworkState(context));
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onLost(Network network) {
                        producerScope.mo48484trySendJP2dKIU(NetworkStateTrackerKt.activeNetworkState(context));
                    }
                };
                NetworkExtensionsKt.getConnectivityManager(this.$this_networkStateFlow).registerDefaultNetworkCallback(r7);
                Context context2 = this.$this_networkStateFlow;
                C8102c c8102c = new C8102c();
                c8102c.f27818c = context2;
                c8102c.f27819d = r7;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (ProduceKt.awaitClose(producerScope, c8102c, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public static final NetworkState activeNetworkState(Context context) {
        NetworkCapabilities networkCapabilities = NetworkExtensionsKt.getConnectivityManager(context).getNetworkCapabilities(NetworkExtensionsKt.getConnectivityManager(context).getActiveNetwork());
        NetworkInfo activeNetworkInfo = NetworkExtensionsKt.getConnectivityManager(context).getActiveNetworkInfo();
        boolean z = false;
        boolean zIsConnected = activeNetworkInfo != null ? activeNetworkInfo.isConnected() : false;
        boolean zHasCapability = networkCapabilities != null ? networkCapabilities.hasCapability(16) : false;
        if (NetworkExtensionsKt.getWifiManager(context).isWifiEnabled()) {
            if (networkCapabilities != null ? networkCapabilities.hasTransport(1) : false) {
                z = true;
            }
        }
        return new NetworkState(zIsConnected, zHasCapability, z);
    }

    public static final Flow<NetworkState> networkStateFlow(Context context) {
        return FlowKt.callbackFlow(new C80981(context, null));
    }
}
