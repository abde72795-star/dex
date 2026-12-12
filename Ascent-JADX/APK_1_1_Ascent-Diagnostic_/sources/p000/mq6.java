package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.debug.internal.DebugProbesImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class mq6 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        DebugProbesImpl.INSTANCE.getClass();
        return Boolean.valueOf(!DebugProbesImpl.m28192d((DebugProbesImpl.CoroutineOwner) obj));
    }
}
