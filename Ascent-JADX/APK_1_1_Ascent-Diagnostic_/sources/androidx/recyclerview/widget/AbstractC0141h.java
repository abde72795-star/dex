package androidx.recyclerview.widget;

import android.os.Trace;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.List;
import p000.cbl;
import p000.dbl;
import p000.ebl;
import p000.guv;
import p000.p6a;
import p000.vtc;

/* JADX INFO: renamed from: androidx.recyclerview.widget.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0141h {
    private final dbl mObservable = new dbl();
    private boolean mHasStableIds = false;
    private cbl mStateRestorationPolicy = cbl.f8777c;

    public final void bindViewHolder(AbstractC0152s abstractC0152s, int i) {
        boolean z = abstractC0152s.mBindingAdapter == null;
        if (z) {
            abstractC0152s.mPosition = i;
            if (hasStableIds()) {
                abstractC0152s.mItemId = getItemId(i);
            }
            abstractC0152s.setFlags(1, 519);
            if (Trace.isEnabled()) {
                Trace.beginSection(String.format("RV onBindViewHolder type=0x%X", Integer.valueOf(abstractC0152s.mItemViewType)));
            }
        }
        abstractC0152s.mBindingAdapter = this;
        if (RecyclerView.sDebugAssertionsEnabled) {
            if (abstractC0152s.itemView.getParent() == null && abstractC0152s.itemView.isAttachedToWindow() != abstractC0152s.isTmpDetached()) {
                throw new IllegalStateException("Temp-detached state out of sync with reality. holder.isTmpDetached(): " + abstractC0152s.isTmpDetached() + ", attached to window: " + abstractC0152s.itemView.isAttachedToWindow() + ", holder: " + abstractC0152s);
            }
            if (abstractC0152s.itemView.getParent() == null && abstractC0152s.itemView.isAttachedToWindow()) {
                vtc.m37581A(abstractC0152s, "Attempting to bind attached holder with no parent (AKA temp detached): ");
                return;
            }
        }
        onBindViewHolder(abstractC0152s, i, abstractC0152s.getUnmodifiedPayloads());
        if (z) {
            abstractC0152s.clearPayload();
            ViewGroup.LayoutParams layoutParams = abstractC0152s.itemView.getLayoutParams();
            if (layoutParams instanceof C0144k) {
                ((C0144k) layoutParams).mInsetsDirty = true;
            }
            Trace.endSection();
        }
    }

    public boolean canRestoreState() {
        int iOrdinal = this.mStateRestorationPolicy.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return false;
            }
        } else if (getItemCount() <= 0) {
            return false;
        }
        return true;
    }

    public final AbstractC0152s createViewHolder(ViewGroup viewGroup, int i) {
        try {
            if (Trace.isEnabled()) {
                Trace.beginSection(String.format("RV onCreateViewHolder type=0x%X", Integer.valueOf(i)));
            }
            AbstractC0152s abstractC0152sOnCreateViewHolder = onCreateViewHolder(viewGroup, i);
            if (abstractC0152sOnCreateViewHolder.itemView.getParent() != null) {
                throw new IllegalStateException("ViewHolder views must not be attached when created. Ensure that you are not passing 'true' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)");
            }
            abstractC0152sOnCreateViewHolder.mItemViewType = i;
            Trace.endSection();
            return abstractC0152sOnCreateViewHolder;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public int findRelativeAdapterPositionIn(AbstractC0141h abstractC0141h, AbstractC0152s abstractC0152s, int i) {
        if (abstractC0141h == this) {
            return i;
        }
        return -1;
    }

    public int getItemCount() {
        return 0;
    }

    public long getItemId(int i) {
        return -1L;
    }

    public int getItemViewType(int i) {
        return 0;
    }

    public final cbl getStateRestorationPolicy() {
        return this.mStateRestorationPolicy;
    }

    public final boolean hasObservers() {
        return this.mObservable.m18143a();
    }

    public final boolean hasStableIds() {
        return this.mHasStableIds;
    }

    /* JADX INFO: renamed from: n */
    public void m1796n(int i, int i2) {
        notifyItemMoved(i, i2);
    }

    public final void notifyDataSetChanged() {
        this.mObservable.m18144b();
    }

    public final void notifyItemChanged(int i) {
        this.mObservable.m18146d(i, 1, null);
    }

    public final void notifyItemChanged(int i, Object obj) {
        this.mObservable.m18146d(i, 1, obj);
    }

    public final void notifyItemInserted(int i) {
        this.mObservable.m18147e(i, 1);
    }

    public final void notifyItemMoved(int i, int i2) {
        this.mObservable.m18145c(i, i2);
    }

    public final void notifyItemRangeChanged(int i, int i2) {
        this.mObservable.m18146d(i, i2, null);
    }

    public final void notifyItemRangeChanged(int i, int i2, Object obj) {
        this.mObservable.m18146d(i, i2, obj);
    }

    public final void notifyItemRangeInserted(int i, int i2) {
        this.mObservable.m18147e(i, i2);
    }

    public final void notifyItemRangeRemoved(int i, int i2) {
        this.mObservable.m18148f(i, i2);
    }

    public final void notifyItemRemoved(int i) {
        this.mObservable.m18148f(i, 1);
    }

    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
    }

    public void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
    }

    public void onBindViewHolder(AbstractC0152s abstractC0152s, int i, List<Object> list) {
        onBindViewHolder(abstractC0152s, i);
    }

    public AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = p6a.f71391j;
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setId(View.generateViewId());
        frameLayout.setSaveEnabled(false);
        return new p6a(frameLayout);
    }

    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
    }

    public boolean onFailedToRecycleView(AbstractC0152s abstractC0152s) {
        return false;
    }

    public void onViewAttachedToWindow(AbstractC0152s abstractC0152s) {
    }

    public void onViewDetachedFromWindow(AbstractC0152s abstractC0152s) {
    }

    public void onViewRecycled(AbstractC0152s abstractC0152s) {
    }

    /* JADX INFO: renamed from: q */
    public void m1797q(int i, int i2) {
        notifyItemRangeRemoved(i, i2);
    }

    public void registerAdapterDataObserver(ebl eblVar) {
        this.mObservable.registerObserver(eblVar);
    }

    public void setHasStableIds(boolean z) {
        if (hasObservers()) {
            guv.m21655B("Cannot change whether this adapter has stable IDs while the adapter has registered observers.");
        } else {
            this.mHasStableIds = z;
        }
    }

    public void setStateRestorationPolicy(cbl cblVar) {
        this.mStateRestorationPolicy = cblVar;
        this.mObservable.m18149g();
    }

    public void unregisterAdapterDataObserver(ebl eblVar) {
        this.mObservable.unregisterObserver(eblVar);
    }
}
