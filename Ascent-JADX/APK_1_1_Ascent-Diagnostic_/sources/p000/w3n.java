package p000;

import android.os.Bundle;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TreeSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class w3n extends AbstractC0141h {
    private static final String TAG = "w3n";
    dde log;
    private final Set<ds9> mBoundViewHolders;
    protected wb9 mFastScrollerDelegate;
    private gkb mFlexibleLayoutManager;
    private int mMode;
    protected RecyclerView mRecyclerView;
    private final Set<Integer> mSelectedPositions;
    protected boolean isFastScroll = false;
    protected boolean mSelectAll = false;
    protected boolean mLastItemInActionMode = false;

    public w3n() {
        String str = gce.f32196a;
        if (str == null) {
            str = "FlexibleAdapter";
            gce.f32196a = "FlexibleAdapter";
        }
        dde ddeVar = new dde();
        ddeVar.f23698a = str;
        gce.f32196a = null;
        this.log = ddeVar;
        ddeVar.m18173b("Running version %s", "5.1.0");
        this.mSelectedPositions = Collections.synchronizedSet(new TreeSet());
        this.mBoundViewHolders = new HashSet();
        this.mMode = 0;
        this.mFastScrollerDelegate = new wb9();
    }

    public static void enableLogs(int i) {
        gce.f32197b = i;
    }

    public static void useTag(String str) {
        gce.f32196a = str;
    }

    public final boolean addAdjustedSelection(int i) {
        return this.mSelectedPositions.add(Integer.valueOf(i));
    }

    public final boolean addSelection(int i) {
        return isSelectable(i) && this.mSelectedPositions.add(Integer.valueOf(i));
    }

    public void clearSelection() {
        synchronized (this.mSelectedPositions) {
            try {
                this.log.getClass();
                Iterator<Integer> it = this.mSelectedPositions.iterator();
                int i = 0;
                int i2 = 0;
                while (it.hasNext()) {
                    int iIntValue = it.next().intValue();
                    it.remove();
                    if (i + i2 == iIntValue) {
                        i2++;
                    } else {
                        m37809h(i, i2);
                        i2 = 1;
                        i = iIntValue;
                    }
                }
                m37809h(i, i2);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void discardBoundViewHolders() {
        this.mBoundViewHolders.clear();
    }

    public Set<ds9> getAllBoundViewHolders() {
        return Collections.unmodifiableSet(this.mBoundViewHolders);
    }

    public zb9 getFastScroller() {
        this.mFastScrollerDelegate.getClass();
        return null;
    }

    public gkb getFlexibleLayoutManager() {
        if (this.mFlexibleLayoutManager == null) {
            Object layoutManager = this.mRecyclerView.getLayoutManager();
            if (layoutManager instanceof gkb) {
                this.mFlexibleLayoutManager = (gkb) layoutManager;
            } else if (layoutManager != null) {
                RecyclerView recyclerView = this.mRecyclerView;
                AbstractC0143j layoutManager2 = recyclerView.getLayoutManager();
                cs9 cs9Var = new cs9();
                cs9Var.f22017b = layoutManager2;
                cs9Var.f22016a = recyclerView;
                this.mFlexibleLayoutManager = cs9Var;
            }
        }
        return this.mFlexibleLayoutManager;
    }

    public int getMode() {
        return this.mMode;
    }

    public RecyclerView getRecyclerView() {
        return this.mRecyclerView;
    }

    public int getSelectedItemCount() {
        return this.mSelectedPositions.size();
    }

    public List<Integer> getSelectedPositions() {
        return new ArrayList(this.mSelectedPositions);
    }

    public Set<Integer> getSelectedPositionsAsSet() {
        return this.mSelectedPositions;
    }

    /* JADX INFO: renamed from: h */
    public final void m37809h(int i, int i2) {
        if (i2 > 0) {
            Iterator<ds9> it = this.mBoundViewHolders.iterator();
            while (it.hasNext()) {
                it.next().toggleActivation();
            }
            if (this.mBoundViewHolders.isEmpty()) {
                notifyItemRangeChanged(i, i2, wzi.f96291l);
            }
        }
    }

    public boolean isFastScrollerEnabled() {
        this.mFastScrollerDelegate.getClass();
        return false;
    }

    public boolean isLastItemInActionMode() {
        if (this.mSelectAll || this.mLastItemInActionMode) {
            RecyclerView recyclerView = this.mRecyclerView;
            v3n v3nVar = new v3n();
            v3nVar.f90904c = this;
            recyclerView.postDelayed(v3nVar, 200L);
        }
        return this.mLastItemInActionMode;
    }

    public boolean isSelectAll() {
        if (this.mSelectAll || this.mLastItemInActionMode) {
            RecyclerView recyclerView = this.mRecyclerView;
            v3n v3nVar = new v3n();
            v3nVar.f90904c = this;
            recyclerView.postDelayed(v3nVar, 200L);
        }
        return this.mSelectAll;
    }

    public abstract boolean isSelectable(int i);

    public boolean isSelected(int i) {
        return this.mSelectedPositions.contains(Integer.valueOf(i));
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        wb9 wb9Var = this.mFastScrollerDelegate;
        if (wb9Var != null) {
            wb9Var.f94354a = recyclerView;
        }
        this.mRecyclerView = recyclerView;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onBindViewHolder(AbstractC0152s abstractC0152s, int i, List list) {
        if (!(abstractC0152s instanceof ds9)) {
            abstractC0152s.itemView.setActivated(isSelected(i));
            return;
        }
        ds9 ds9Var = (ds9) abstractC0152s;
        ds9Var.getContentView().setActivated(isSelected(i));
        ds9Var.getContentView().isActivated();
        if (!ds9Var.isRecyclable()) {
            dde ddeVar = this.log;
            abstractC0152s.isRecyclable();
            ddeVar.getClass();
        } else {
            this.mBoundViewHolders.add(ds9Var);
            dde ddeVar2 = this.log;
            this.mBoundViewHolders.size();
            ddeVar2.getClass();
        }
    }

    public String onCreateBubbleText(int i) {
        return String.valueOf(i + 1);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        wb9 wb9Var = this.mFastScrollerDelegate;
        if (wb9Var != null) {
            wb9Var.f94354a = null;
        }
        this.mRecyclerView = null;
        this.mFlexibleLayoutManager = null;
    }

    public void onFastScrollerStateChange(boolean z) {
        this.isFastScroll = z;
    }

    public void onRestoreInstanceState(Bundle bundle) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(TAG);
        if (integerArrayList != null) {
            this.mSelectedPositions.addAll(integerArrayList);
            if (getSelectedItemCount() > 0) {
                this.log.getClass();
            }
        }
    }

    public void onSaveInstanceState(Bundle bundle) {
        bundle.putIntegerArrayList(TAG, new ArrayList<>(this.mSelectedPositions));
        if (getSelectedItemCount() > 0) {
            this.log.getClass();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onViewRecycled(AbstractC0152s abstractC0152s) {
        if (abstractC0152s instanceof ds9) {
            this.mBoundViewHolders.remove(abstractC0152s);
            dde ddeVar = this.log;
            this.mBoundViewHolders.size();
            ddeVar.getClass();
        }
    }

    public final boolean removeSelection(int i) {
        return this.mSelectedPositions.remove(Integer.valueOf(i));
    }

    public void selectAll(Integer... numArr) {
        this.mSelectAll = true;
        List listAsList = Arrays.asList(numArr);
        this.log.getClass();
        int i = 0;
        int i2 = 0;
        for (int i3 = 0; i3 < getItemCount(); i3++) {
            if (isSelectable(i3) && (listAsList.isEmpty() || listAsList.contains(Integer.valueOf(getItemViewType(i3))))) {
                this.mSelectedPositions.add(Integer.valueOf(i3));
                i2++;
            } else if (i + i2 == i3) {
                m37809h(i, i2);
                i2 = 0;
                i = i3;
            }
        }
        dde ddeVar = this.log;
        getItemCount();
        ddeVar.getClass();
        m37809h(i, getItemCount());
    }

    public void setFastScroller(zb9 zb9Var) {
        if (this.mFastScrollerDelegate.f94354a != null) {
            return;
        }
        guv.m21655B("RecyclerView cannot be null. Setup FastScroller after the Adapter has been added to the RecyclerView.");
    }

    public void setFlexibleLayoutManager(gkb gkbVar) {
        this.mFlexibleLayoutManager = gkbVar;
    }

    public void setMode(int i) {
        String str;
        dde ddeVar = this.log;
        if (i != 1) {
            str = i != 2 ? "IDLE" : "MULTI";
        } else {
            str = "SINGLE";
        }
        ddeVar.m18173b("Mode %s enabled", str);
        if (this.mMode == 1 && i == 0) {
            clearSelection();
        }
        this.mMode = i;
        this.mLastItemInActionMode = i != 2;
    }

    public void swapSelection(int i, int i2) {
        if (isSelected(i) && !isSelected(i2)) {
            removeSelection(i);
            addSelection(i2);
        } else {
            if (isSelected(i) || !isSelected(i2)) {
                return;
            }
            removeSelection(i2);
            addSelection(i);
        }
    }

    public void toggleFastScroller() {
        this.mFastScrollerDelegate.getClass();
    }

    public void toggleSelection(int i) {
        if (i < 0) {
            return;
        }
        if (this.mMode == 1) {
            clearSelection();
        }
        if (this.mSelectedPositions.contains(Integer.valueOf(i))) {
            removeSelection(i);
        } else {
            addSelection(i);
        }
        this.log.getClass();
    }
}
