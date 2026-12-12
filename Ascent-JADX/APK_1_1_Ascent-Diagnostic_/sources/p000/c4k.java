package p000;

import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class c4k {
    /* JADX INFO: renamed from: a */
    public static g4k m3577a(String str, wll wllVar, mrc mrcVar, int i) {
        if ((i & 2) != 0) {
            wllVar = null;
        }
        Function1 b4kVar = mrcVar;
        if ((i & 4) != 0) {
            b4kVar = new b4k();
        }
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getIO().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
        g4k g4kVar = new g4k();
        g4kVar.f31509a = str;
        g4kVar.f31510b = wllVar;
        g4kVar.f31511c = b4kVar;
        g4kVar.f31512d = CoroutineScope;
        g4kVar.f31513e = new Object();
        return g4kVar;
    }
}
