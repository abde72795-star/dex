package p000;

import android.animation.Animator;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ds9 extends nm5 implements View.OnClickListener, View.OnLongClickListener, View.OnTouchListener {
    private boolean alreadySelected;
    protected int mActionState;
    protected final bs9 mAdapter;
    private boolean mLongClickSkipped;

    public ds9(View view, bs9 bs9Var) {
        super(view, bs9Var);
        this.mActionState = 0;
        this.mLongClickSkipped = false;
        this.alreadySelected = false;
        this.mAdapter = bs9Var;
    }

    public float getActivationElevation() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public View getFrontView() {
        return this.itemView;
    }

    public View getRearLeftView() {
        return null;
    }

    public View getRearRightView() {
        return null;
    }

    public final boolean isDraggable() {
        fkb item = this.mAdapter.getItem(getFlexibleAdapterPosition());
        return item != null && item.isDraggable();
    }

    public final boolean isSwipeable() {
        fkb item = this.mAdapter.getItem(getFlexibleAdapterPosition());
        return item != null && item.isSwipeable();
    }

    public void onActionStateChanged(int i, int i2) {
        this.mActionState = i2;
        this.alreadySelected = this.mAdapter.isSelected(i);
        this.mAdapter.getMode();
        if (gce.f32197b <= 2) {
            gce.m21287b();
        }
        if (i2 == 2) {
            if (!this.alreadySelected) {
                if ((this.mLongClickSkipped || this.mAdapter.getMode() == 2) && this.mAdapter.getMode() != 2) {
                    this.mAdapter.getClass();
                }
                if (!this.alreadySelected) {
                    this.mAdapter.toggleSelection(i);
                }
            }
            if (getContentView().isActivated()) {
                return;
            }
            toggleActivation();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (this.mAdapter.isItemEnabled(getFlexibleAdapterPosition())) {
            this.mAdapter.getClass();
        }
    }

    public void onItemReleased(int i) {
        this.mAdapter.getMode();
        if (gce.f32197b <= 2) {
            gce.m21287b();
        }
        if (!this.alreadySelected && this.mActionState == 2) {
            this.mAdapter.toggleSelection(i);
            if (getContentView().isActivated()) {
                toggleActivation();
            }
        }
        this.mLongClickSkipped = false;
        this.mActionState = 0;
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        if (!this.mAdapter.isItemEnabled(getFlexibleAdapterPosition())) {
            return false;
        }
        this.mAdapter.getClass();
        this.mLongClickSkipped = true;
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public boolean onTouch(View view, MotionEvent motionEvent) {
        if (!this.mAdapter.isItemEnabled(getFlexibleAdapterPosition()) || !isDraggable()) {
            Object[] objArr = new Object[0];
            if (gce.f32197b <= 5) {
                Log.w(gce.m21287b(), gce.m21286a("Can't start drag: Item is not enabled or draggable!", objArr));
            }
            return false;
        }
        this.mAdapter.getMode();
        if (gce.f32197b <= 2) {
            gce.m21287b();
        }
        if (motionEvent.getActionMasked() == 0 && this.mAdapter.isHandleDragEnabled()) {
            this.mAdapter.getItemTouchHelper().m35449p(this);
        }
        return false;
    }

    public void scrollAnimators(List<Animator> list, int i, boolean z) {
    }

    public void setDragHandleView(View view) {
        if (view != null) {
            view.setOnTouchListener(this);
        }
    }

    public void setFullSpan(boolean z) {
        if (this.itemView.getLayoutParams() instanceof p3p) {
            ((p3p) this.itemView.getLayoutParams()).f70859d = z;
        }
    }

    public boolean shouldActivateViewWhileSwiping() {
        return false;
    }

    public boolean shouldAddSelectionInActionMode() {
        return false;
    }

    public void toggleActivation() {
        int flexibleAdapterPosition = getFlexibleAdapterPosition();
        if (this.mAdapter.isSelectable(flexibleAdapterPosition)) {
            boolean zIsSelected = this.mAdapter.isSelected(flexibleAdapterPosition);
            if ((!getContentView().isActivated() || zIsSelected) && (getContentView().isActivated() || !zIsSelected)) {
                return;
            }
            getContentView().setActivated(zIsSelected);
            if (this.mAdapter.getStickyPosition() == flexibleAdapterPosition) {
                this.mAdapter.ensureHeaderParent();
            }
            getContentView().isActivated();
        }
    }
}
