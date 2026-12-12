package p000;

import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class abm {
    /* JADX INFO: renamed from: a */
    public static final Object m563a(Function2 function2) {
        Thread.interrupted();
        return BuildersKt__BuildersKt.runBlocking$default(null, new zam(function2, null), 1, null);
    }
}
