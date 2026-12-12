package yads;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.widget.CheckBox;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ci5 extends CheckBox {

    /* JADX INFO: renamed from: a */
    public Drawable f101998a;

    /* JADX INFO: renamed from: b */
    public Drawable f101999b;

    public ci5(Context context) {
        super(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m40328a() {
        this.f101998a = null;
        this.f101999b = null;
        setBackground(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setButtonDrawable((Drawable) null);
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        super.setChecked(z);
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, this.f101998a);
        stateListDrawable.addState(new int[0], this.f101999b);
        setBackground(stateListDrawable);
    }

    public final void setCheckedIcon(Drawable drawable) {
        this.f101998a = drawable;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, this.f101998a);
        stateListDrawable.addState(new int[0], this.f101999b);
        setBackground(stateListDrawable);
    }

    public final void setUncheckedIcon(Drawable drawable) {
        this.f101999b = drawable;
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_checked}, this.f101998a);
        stateListDrawable.addState(new int[0], this.f101999b);
        setBackground(stateListDrawable);
    }
}
