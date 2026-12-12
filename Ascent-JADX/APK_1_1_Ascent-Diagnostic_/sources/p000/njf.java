package p000;

import android.view.CollapsibleActionView;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class njf extends FrameLayout implements es4 {

    /* JADX INFO: renamed from: c */
    public final CollapsibleActionView f63462c;

    /* JADX WARN: Multi-variable type inference failed */
    public njf(View view) {
        super(view.getContext());
        this.f63462c = (CollapsibleActionView) view;
        addView(view);
    }

    @Override // p000.es4
    public final void onActionViewCollapsed() {
        this.f63462c.onActionViewCollapsed();
    }

    @Override // p000.es4
    public final void onActionViewExpanded() {
        this.f63462c.onActionViewExpanded();
    }
}
