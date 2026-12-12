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
@DebugMetadata(m27514c = "kotlinx.coroutines.channels.BufferedChannel", m27515f = "BufferedChannel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {736}, m27518m = "receiveCatching-JP2dKIU$suspendImpl", m27519n = {"$this", "this_$iv", "segment$iv", "updCellResult$iv", "segm", "$i$f$receiveImpl", "r$iv", "id$iv", "i$iv", AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ, "i", "$i$a$-receiveImpl-BufferedChannel$receiveCatching$5"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0", "J$0", "J$1", "I$1", "J$2", "I$2", "I$3"}, m27522v = 1)
final class BufferedChannel$receiveCatching$1<E> extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f52789r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ BufferedChannel f52790s;

    /* JADX INFO: renamed from: t */
    public int f52791t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BufferedChannel$receiveCatching$1(BufferedChannel bufferedChannel, Continuation continuation) {
        super(continuation);
        this.f52790s = bufferedChannel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.f52789r = obj;
        this.f52791t |= Integer.MIN_VALUE;
        Object objM28162o = BufferedChannel.m28162o(this.f52790s, this);
        return objM28162o == IntrinsicsKt.m27512b() ? objM28162o : ChannelResult.m48494boximpl(objM28162o);
    }
}
