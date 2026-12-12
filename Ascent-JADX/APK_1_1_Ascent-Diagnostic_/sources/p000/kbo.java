package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.ChannelResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kbo implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wh6 f47404c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mbo f47405d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xh6 f47406e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        wh6 wh6Var = this.f47404c;
        mbo mboVar = this.f47405d;
        xh6 xh6Var = this.f47406e;
        Throwable th = (Throwable) obj;
        wh6Var.invoke(th);
        BufferedChannel bufferedChannel = mboVar.f60052c;
        bufferedChannel.close(th);
        while (true) {
            Object objM48499getOrNullimpl = ChannelResult.m48499getOrNullimpl(bufferedChannel.mo48488tryReceivePtdJZtk());
            if (objM48499getOrNullimpl == null) {
                return Unit.INSTANCE;
            }
            xh6Var.invoke(objM48499getOrNullimpl, th);
        }
    }
}
