package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.SendChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qr3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ wco f75869c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        SendChannel.close$default(this.f75869c, null, 1, null);
        return Unit.INSTANCE;
    }
}
