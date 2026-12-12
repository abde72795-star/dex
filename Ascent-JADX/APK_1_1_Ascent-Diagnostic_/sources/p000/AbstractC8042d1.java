package p000;

import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: renamed from: d1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC8042d1 implements fkb {
    protected boolean mEnabled = true;
    protected boolean mHidden = false;
    protected boolean mSelectable = true;
    protected boolean mDraggable = true;
    protected boolean mSwipeable = true;

    public String getBubbleText(int i) {
        return String.valueOf(i + 1);
    }

    @Override // p000.fkb
    public int getItemViewType() {
        return getLayoutRes();
    }

    public int getSpanSize(int i, int i2) {
        return 1;
    }

    @Override // p000.fkb
    public boolean isDraggable() {
        return this.mDraggable;
    }

    @Override // p000.fkb
    public boolean isEnabled() {
        return this.mEnabled;
    }

    @Override // p000.fkb
    public boolean isHidden() {
        return this.mHidden;
    }

    @Override // p000.fkb
    public boolean isSelectable() {
        return this.mSelectable;
    }

    @Override // p000.fkb
    public boolean isSwipeable() {
        return this.mSwipeable;
    }

    public void onViewAttached(bs9 bs9Var, AbstractC0152s abstractC0152s, int i) {
    }

    public void onViewDetached(bs9 bs9Var, AbstractC0152s abstractC0152s, int i) {
    }

    @Override // p000.fkb
    public void setDraggable(boolean z) {
        this.mDraggable = z;
    }

    public void setEnabled(boolean z) {
        this.mEnabled = z;
    }

    @Override // p000.fkb
    public void setHidden(boolean z) {
        this.mHidden = z;
    }

    @Override // p000.fkb
    public void setSelectable(boolean z) {
        this.mSelectable = z;
    }

    public void setSwipeable(boolean z) {
        this.mSwipeable = z;
    }

    public boolean shouldNotifyChange(fkb fkbVar) {
        return true;
    }

    public void unbindViewHolder(bs9 bs9Var, AbstractC0152s abstractC0152s, int i) {
    }
}
