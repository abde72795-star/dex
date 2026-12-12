package p000;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l4i implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public View f56610c;

    /* JADX INFO: renamed from: d */
    public m4i f56611d;

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        m4i m4iVar = this.f56611d;
        if (m4iVar.f59550g == null) {
            m4iVar.f59550g = (ViewGroup) this.f56610c.getParent();
            m4iVar.m29519a();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        m4i m4iVar = this.f56611d;
        m4iVar.f59551h = false;
        View view2 = m4iVar.f59546c;
        view2.setOnFocusChangeListener(null);
        view2.removeOnLayoutChangeListener(m4iVar);
        ViewGroup viewGroup = m4iVar.f59550g;
        if (viewGroup != null) {
            viewGroup.getOverlay().remove(m4iVar.f59547d);
            m4iVar.f59550g = null;
        }
        view.removeOnAttachStateChangeListener(this);
    }
}
