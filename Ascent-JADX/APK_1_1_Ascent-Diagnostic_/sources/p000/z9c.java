package p000;

import java.util.concurrent.ConcurrentHashMap;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.InjektScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class z9c {
    /* JADX INFO: renamed from: a */
    public static final void m46646a() {
        rxi rxiVar = new rxi();
        rxiVar.f81588a = new pxi();
        rxiVar.f81589b = new ConcurrentHashMap();
        rxiVar.f81590c = new qxi();
        rxiVar.f81591d = new ConcurrentHashMap();
        rxiVar.f81592e = new ConcurrentHashMap();
        InjektKt.setInjekt(new InjektScope(rxiVar));
    }
}
