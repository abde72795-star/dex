package kotlinx.coroutines.flow.internal;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.internal.ChannelFlowMerge$collectTo$2", m27515f = "Merge.kt", m27516i = {0}, m27517l = {62}, m27518m = "emit", m27519n = {"inner"}, m27521s = {"L$0"}, m27522v = 1)
public final class ChannelFlowMerge$collectTo$2$emit$1 extends ContinuationImpl {

    /* JADX INFO: renamed from: r */
    public Flow f54115r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f54116s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ChannelFlowMerge.C102102 f54117t;

    /* JADX INFO: renamed from: u */
    public int f54118u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChannelFlowMerge$collectTo$2$emit$1(ChannelFlowMerge.C102102 c102102, Continuation continuation) {
        super(continuation);
        this.f54117t = c102102;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.f54116s = obj;
        this.f54118u |= Integer.MIN_VALUE;
        return this.f54117t.emit((Flow) null, (Continuation<? super Unit>) this);
    }
}
