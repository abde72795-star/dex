package p000;

import android.content.res.ColorStateList;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class juk extends ConstraintLayout {

    /* JADX INFO: renamed from: q */
    public iuk f46104q;

    /* JADX INFO: renamed from: r */
    public int f46105r;

    /* JADX INFO: renamed from: s */
    public z1f f46106s;

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        super.addView(view, i, layoutParams);
        if (view.getId() == -1) {
            view.setId(View.generateViewId());
        }
        iuk iukVar = this.f46104q;
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(iukVar);
            handler.post(iukVar);
        }
    }

    /* JADX INFO: renamed from: m */
    public abstract void mo9133m();

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        mo9133m();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup
    public final void onViewRemoved(View view) {
        super.onViewRemoved(view);
        iuk iukVar = this.f46104q;
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(iukVar);
            handler.post(iukVar);
        }
    }

    @Override // android.view.View
    public final void setBackgroundColor(int i) {
        this.f46106s.m46447s(ColorStateList.valueOf(i));
    }
}
