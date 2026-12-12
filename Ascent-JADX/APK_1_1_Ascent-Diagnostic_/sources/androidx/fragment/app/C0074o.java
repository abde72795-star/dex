package androidx.fragment.app;

import p000.InterfaceC10949vf;
import p000.waa;

/* JADX INFO: renamed from: androidx.fragment.app.o */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0074o implements waa {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ AbstractComponentCallbacksC0075p f3487a;

    @Override // p000.waa
    public final Object apply(Object obj) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = this.f3487a;
        Object obj2 = abstractComponentCallbacksC0075p.mHost;
        return obj2 instanceof InterfaceC10949vf ? ((InterfaceC10949vf) obj2).getActivityResultRegistry() : abstractComponentCallbacksC0075p.requireActivity().getActivityResultRegistry();
    }
}
