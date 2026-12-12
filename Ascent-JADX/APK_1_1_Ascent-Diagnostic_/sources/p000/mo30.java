package p000;

import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class mo30 {
    /* JADX INFO: renamed from: a */
    public static final void m29959a(CoroutineScope coroutineScope, jo30 jo30Var, Function2 function2) {
        BuildersKt__Builders_commonKt.async$default(coroutineScope, null, CoroutineStart.UNDISPATCHED, new lo30(jo30Var, function2, null), 1, null);
    }
}
