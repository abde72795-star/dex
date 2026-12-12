package p000;

import kotlin.ExceptionsKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.ChannelsKt;
import kotlinx.coroutines.channels.ReceiveChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class w14 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93451c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f93452d;

    public /* synthetic */ w14(byte b) {
        this.f93451c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) throws Throwable {
        byte b = this.f93451c;
        Object obj2 = this.f93452d;
        switch (b) {
            case 0:
                ChannelsKt.cancelConsumed((ReceiveChannel) obj2, (Throwable) obj);
                return Unit.INSTANCE;
            default:
                Throwable th = (Throwable) obj;
                Throwable th2 = null;
                for (ReceiveChannel receiveChannel : (ReceiveChannel[]) obj2) {
                    try {
                        ChannelsKt.cancelConsumed(receiveChannel, th);
                    } catch (Throwable th3) {
                        if (th2 == null) {
                            th2 = th3;
                        } else {
                            ExceptionsKt.addSuppressed(th2, th3);
                        }
                    }
                }
                if (th2 == null) {
                    return Unit.INSTANCE;
                }
                throw th2;
        }
    }
}
