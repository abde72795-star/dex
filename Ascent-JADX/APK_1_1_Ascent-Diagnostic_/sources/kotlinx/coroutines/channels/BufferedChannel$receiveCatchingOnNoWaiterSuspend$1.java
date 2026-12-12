package kotlinx.coroutines.channels;

import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.channels.BufferedChannel", m27515f = "BufferedChannel.kt", m27516i = {0, 0, 0, 0}, m27517l = {3093}, m27518m = "receiveCatchingOnNoWaiterSuspend-GKJJFZk", m27519n = {"segment", "index", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, "$i$f$suspendCancellableCoroutineReusable"}, m27521s = {"L$0", "I$0", "J$0", "I$1"}, m27522v = 1)
final class BufferedChannel$receiveCatchingOnNoWaiterSuspend$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f52792r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ BufferedChannel f52793s;

    /* JADX INFO: renamed from: t */
    public int f52794t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BufferedChannel$receiveCatchingOnNoWaiterSuspend$1(BufferedChannel bufferedChannel, Continuation continuation) {
        super(continuation);
        this.f52793s = bufferedChannel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f52792r = obj;
        this.f52794t |= Integer.MIN_VALUE;
        Object objM28176p = this.f52793s.m28176p(null, 0, 0L, this);
        return objM28176p == IntrinsicsKt.m27512b() ? objM28176p : ChannelResult.m48494boximpl(objM28176p);
    }
}
