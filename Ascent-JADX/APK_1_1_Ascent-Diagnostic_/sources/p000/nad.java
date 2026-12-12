package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface nad {
    /* JADX INFO: renamed from: d */
    static void m30547d(nad nadVar, Function1 function1, gfd gfdVar, Function3 function3, int i) {
        if ((i & 4) != 0) {
            gfdVar = null;
        }
        g9d g9dVar = (g9d) nadVar;
        wig wigVar = g9dVar.f31930b;
        d9d d9dVar = new d9d();
        d9dVar.f23465c = function1;
        pfd pfdVar = new pfd();
        pfdVar.f72046c = gfdVar;
        e9d e9dVar = new e9d();
        e9dVar.f26168c = function3;
        wigVar.m38144a(1, new b9d(null, d9dVar, pfdVar, new k55(-291643851, e9dVar, true)));
        g9dVar.f31931c = true;
    }
}
