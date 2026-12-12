package p000;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.channels.ChannelsKt;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ahg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ File f2347c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ProducerScope f2348d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        File file = this.f2347c;
        ProducerScope producerScope = this.f2348d;
        if (Intrinsics.areEqual((String) obj, file.getName())) {
            ChannelsKt.trySendBlocking(producerScope, Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}
