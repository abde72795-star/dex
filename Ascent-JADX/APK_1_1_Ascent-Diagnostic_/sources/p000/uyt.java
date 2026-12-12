package p000;

import android.view.View;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uyt implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC11798z0 f90540c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f90541d;

    /* JADX WARN: Type inference failed for: r0v3, types: [T, yyt] */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AbstractC11798z0 abstractC11798z0 = this.f90540c;
        wsd wsdVarM29501a = m3u.m29501a(abstractC11798z0);
        if (wsdVarM29501a != null) {
            this.f90541d.element = zyt.m47074a(abstractC11798z0, wsdVarM29501a.getLifecycle());
            abstractC11798z0.removeOnAttachStateChangeListener(this);
        } else {
            lac.m28771c("View tree for " + abstractC11798z0 + " has no ViewTreeLifecycleOwner");
            throw null;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }
}
