package p000;

import java.io.File;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj9 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((File) obj).getCanonicalFile().getAbsolutePath();
        yeo yeoVar = new yeo();
        yeoVar.f117907a = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        yeoVar.f117908b = new jh1();
        yeoVar.f117909c = FlowKt.flow(new xeo(2, null));
        return yeoVar;
    }
}
