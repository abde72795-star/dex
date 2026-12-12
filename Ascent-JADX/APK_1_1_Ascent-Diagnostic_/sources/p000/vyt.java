package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vyt implements wyt {

    /* JADX INFO: renamed from: a */
    public static final vyt f93290a = new vyt();

    /* JADX WARN: Type inference failed for: r1v0, types: [T, java.lang.Object, syt] */
    @Override // p000.wyt
    /* JADX INFO: renamed from: a */
    public final Function0 mo34981a(AbstractC11798z0 abstractC11798z0) {
        if (abstractC11798z0.isAttachedToWindow()) {
            wsd wsdVarM29501a = m3u.m29501a(abstractC11798z0);
            if (wsdVarM29501a != null) {
                return zyt.m47074a(abstractC11798z0, wsdVarM29501a.getLifecycle());
            }
            lac.m28771c("View tree for " + abstractC11798z0 + " has no ViewTreeLifecycleOwner");
            throw null;
        }
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        uyt uytVar = new uyt();
        uytVar.f90540c = abstractC11798z0;
        uytVar.f90541d = objectRef;
        abstractC11798z0.addOnAttachStateChangeListener(uytVar);
        ?? sytVar = new syt();
        sytVar.f84559c = abstractC11798z0;
        sytVar.f84560d = uytVar;
        objectRef.element = sytVar;
        tyt tytVar = new tyt();
        tytVar.f87636c = objectRef;
        return tytVar;
    }
}
