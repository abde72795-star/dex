package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class wab extends Lambda implements Function1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ unt f94245i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ SendChannel f94246j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wab(unt untVar, SendChannel sendChannel) {
        super(1);
        this.f94245i = untVar;
        this.f94246j = sendChannel;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        hxj hxjVar = (hxj) obj;
        ynt.m46117a(this.f94245i, hxjVar, 0L);
        if (!xwj.m39296d(hxjVar)) {
            long jM39298f = xwj.m39298f(hxjVar, false);
            hxjVar.m22578a();
            this.f94246j.mo48484trySendJP2dKIU(new pv7(jM39298f));
        }
        return Unit.INSTANCE;
    }
}
