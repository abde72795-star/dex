package p000;

import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ujm {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [T, java.lang.Object, wjm] */
    /* JADX INFO: renamed from: a */
    public static void m36733a(okm okmVar, a1u a1uVar) {
        T t;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        fkm fkmVarM21450a = okmVar.getSavedStateRegistry().m21450a("androidx.lifecycle.internal.SavedStateHandlesProvider");
        if (fkmVarM21450a == null) {
            t = 0;
        } else {
            if (!(fkmVarM21450a instanceof wjm)) {
                guv.m21655B("The registered SavedStateProvider under SAVED_STATE_KEY is not of type SavedStateHandleController");
                return;
            }
            t = (wjm) fkmVarM21450a;
        }
        objectRef.element = t;
        if (t == 0) {
            ?? wjmVar = new wjm();
            wjmVar.f94906c = okmVar;
            wjmVar.f94907d = a1uVar;
            objectRef.element = wjmVar;
            okmVar.getSavedStateRegistry().m21451b("androidx.lifecycle.internal.SavedStateHandlesProvider", (fkm) objectRef.element);
            if (((atd) okmVar.getLifecycle()).f4760h.m2003a(asd.f4697e)) {
                ((wjm) objectRef.element).m38163c();
            } else {
                csd lifecycle = okmVar.getLifecycle();
                tjm tjmVar = new tjm();
                tjmVar.f86388c = objectRef;
                lifecycle.mo2073a(tjmVar);
            }
        }
    }
}
