package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadAdapter;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class bs9 extends oo0 {
    private static int ANIMATE_TO_LIMIT = 0;
    private static final long AUTO_SCROLL_DELAY = 150;
    private static final String EXTRA_CHILD;
    private static final String EXTRA_FILTER;
    private static final String EXTRA_HEADERS;
    private static final String EXTRA_LEVEL;
    private static final String EXTRA_PARENT;
    private static final String EXTRA_STICKY;
    private static final String TAG = "bs9";
    private boolean adjustSelected;
    private boolean autoMap;
    private boolean childSelected;
    private boolean collapseOnExpand;
    private boolean collapseSubLevels;
    private va7 diffResult;
    private nr9 diffUtilCallback;
    private boolean endlessLoading;
    private boolean endlessScrollEnabled;
    private boolean filtering;
    private boolean headersShown;
    private int mAnimateToLimit;
    protected sr9 mDeleteCompleteListener;
    private int mEndlessPageSize;
    protected or9 mEndlessScrollListener;
    private int mEndlessScrollThreshold;
    private int mEndlessTargetCount;
    private Set<bkb> mExpandedFilterFlags;
    private pr9 mFilterAsyncTask;
    private Serializable mFilterEntity;
    protected tr9 mFilterListener;
    protected Handler mHandler;
    private Set<fkb> mHashItems;
    protected LayoutInflater mInflater;
    public ur9 mItemClickListener;
    public vr9 mItemLongClickListener;
    protected wr9 mItemMoveListener;
    protected xr9 mItemSwipeListener;
    private sqc mItemTouchHelper;
    private tqc mItemTouchHelperCallback;
    private List<fkb> mItems;
    private int mMinCollapsibleLevel;
    private List<rr9> mNotifications;
    private Serializable mOldFilterEntity;
    private List<fkb> mOriginalList;
    private fkb mProgressItem;
    private List<as9> mRestoreList;
    private List<fkb> mScrollableFooters;
    private List<fkb> mScrollableHeaders;
    private int mSelectedLevel;
    private ViewGroup mStickyContainer;
    private int mStickyElevation;
    protected yr9 mStickyHeaderChangeListener;
    private obp mStickyHeaderHelper;
    private boolean mStickyHeadersEnabled;
    private List<fkb> mTempItems;
    private boolean mTopEndless;
    private HashMap<Integer, fkb> mTypeInstances;
    private List<Integer> mUndoPositions;
    protected zr9 mUpdateListener;
    private boolean multiRange;
    private boolean notifyChangeOfUnfilteredItems;
    private boolean notifyMoveOfFilteredItems;
    private boolean parentSelected;
    private boolean permanentDelete;
    private boolean recursive;
    private boolean restoreSelection;
    private boolean scrollOnExpand;
    private long start;
    private long time;
    private boolean unlinkOnRemoveHeader;
    private boolean useDiffUtil = false;
    protected final int UPDATE = 1;
    protected final int FILTER = 2;
    protected final int LOAD_MORE_COMPLETE = 8;

    static {
        String simpleName = bs9.class.getSimpleName();
        EXTRA_PARENT = simpleName.concat("_parentSelected");
        EXTRA_CHILD = simpleName.concat("_childSelected");
        EXTRA_HEADERS = simpleName.concat("_headersShown");
        EXTRA_STICKY = simpleName.concat("_stickyHeaders");
        EXTRA_LEVEL = simpleName.concat("_selectedLevel");
        EXTRA_FILTER = simpleName.concat("_filter");
        ANIMATE_TO_LIMIT = 1000;
    }

    public bs9(DownloadAdapter.DownloadItemListener downloadItemListener) {
        Looper mainLooper = Looper.getMainLooper();
        qr9 qr9Var = new qr9();
        DownloadAdapter downloadAdapter = (DownloadAdapter) this;
        qr9Var.f75874c = downloadAdapter;
        this.mHandler = new Handler(mainLooper, qr9Var);
        this.restoreSelection = false;
        this.multiRange = false;
        this.unlinkOnRemoveHeader = false;
        this.permanentDelete = true;
        this.adjustSelected = true;
        this.headersShown = false;
        this.recursive = false;
        this.mStickyHeadersEnabled = false;
        this.mTypeInstances = new HashMap<>();
        this.autoMap = false;
        this.mFilterEntity = null;
        this.mOldFilterEntity = "";
        this.notifyChangeOfUnfilteredItems = true;
        this.filtering = false;
        this.notifyMoveOfFilteredItems = false;
        this.mAnimateToLimit = ANIMATE_TO_LIMIT;
        this.mMinCollapsibleLevel = 0;
        this.mSelectedLevel = -1;
        this.scrollOnExpand = false;
        this.collapseOnExpand = false;
        this.collapseSubLevels = false;
        this.childSelected = false;
        this.parentSelected = false;
        this.mEndlessScrollThreshold = 1;
        this.mEndlessTargetCount = 0;
        this.mEndlessPageSize = 0;
        this.endlessLoading = false;
        this.endlessScrollEnabled = false;
        this.mTopEndless = false;
        this.mItems = new ArrayList();
        this.mScrollableHeaders = new ArrayList();
        this.mScrollableFooters = new ArrayList();
        this.mRestoreList = new ArrayList();
        this.mUndoPositions = new ArrayList();
        addListener(downloadItemListener);
        mr9 mr9Var = new mr9();
        mr9Var.f61376b = downloadAdapter;
        registerAdapterDataObserver(mr9Var);
    }

    /* JADX INFO: renamed from: L */
    public static boolean m3185L(List list, bkb bkbVar) {
        int iIndexOf = list.indexOf(bkbVar);
        if (iIndexOf < 0) {
            return false;
        }
        int i = iIndexOf + 1;
        return i < list.size() ? list.addAll(i, bkbVar.getSubItems()) : list.addAll(bkbVar.getSubItems());
    }

    /* JADX INFO: renamed from: B */
    public final void m3199B(int i, int i2) {
        List<Integer> selectedPositions = getSelectedPositions();
        if (i2 > 0) {
            Collections.sort(selectedPositions, new gr9((byte) 1));
        }
        boolean z = false;
        for (Integer num : (ArrayList) selectedPositions) {
            if (num.intValue() >= i) {
                removeSelection(num.intValue());
                addAdjustedSelection(Math.max(num.intValue() + i2, i));
                z = true;
            }
        }
        if (z) {
            dde ddeVar = this.log;
            getSelectedPositions();
            ddeVar.getClass();
        }
    }

    /* JADX INFO: renamed from: C */
    public final synchronized void m3200C(ArrayList arrayList, wzi wziVar) {
        try {
            if (this.useDiffUtil) {
                dde ddeVar = this.log;
                getItemCount();
                arrayList.size();
                ddeVar.getClass();
                nr9 nr9Var = this.diffUtilCallback;
                if (nr9Var == null) {
                    nr9Var = new nr9();
                    this.diffUtilCallback = nr9Var;
                }
                nr9Var.f64151c = this.mItems;
                nr9Var.f64152d = arrayList;
                this.diffResult = ab7.m551a(nr9Var, this.notifyMoveOfFilteredItems);
            } else {
                m3201D(arrayList, wziVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: D */
    public final synchronized void m3201D(ArrayList arrayList, wzi wziVar) {
        try {
            this.mNotifications = new ArrayList();
            int size = arrayList.size();
            int i = this.mAnimateToLimit;
            dde ddeVar = this.log;
            if (size <= i) {
                getItemCount();
                arrayList.size();
                ddeVar.getClass();
                ArrayList arrayList2 = new ArrayList(this.mItems);
                this.mTempItems = arrayList2;
                m3204H(arrayList2, arrayList);
                m3202F(this.mTempItems, arrayList);
                if (this.notifyMoveOfFilteredItems) {
                    m3203G(this.mTempItems, arrayList);
                }
            } else {
                getItemCount();
                arrayList.size();
                ddeVar.getClass();
                this.mTempItems = arrayList;
                this.mNotifications.add(new rr9(-1, 0));
            }
            if (this.mFilterAsyncTask == null) {
                m3206J(wziVar);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: F */
    public final void m3202F(List list, ArrayList arrayList) {
        this.mHashItems = new HashSet(list);
        for (int i = 0; i < arrayList.size(); i++) {
            pr9 pr9Var = this.mFilterAsyncTask;
            if (pr9Var != null && pr9Var.isCancelled()) {
                return;
            }
            fkb fkbVar = (fkb) arrayList.get(i);
            if (!this.mHashItems.contains(fkbVar)) {
                this.log.getClass();
                if (this.notifyMoveOfFilteredItems) {
                    list.add(fkbVar);
                    this.mNotifications.add(new rr9(list.size(), 1));
                } else {
                    if (i < list.size()) {
                        list.add(i, fkbVar);
                    } else {
                        list.add(fkbVar);
                    }
                    this.mNotifications.add(new rr9(i, 1));
                }
            }
        }
        this.mHashItems = null;
        this.log.getClass();
    }

    /* JADX INFO: renamed from: G */
    public final void m3203G(List list, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pr9 pr9Var = this.mFilterAsyncTask;
            if (pr9Var != null && pr9Var.isCancelled()) {
                return;
            }
            int iIndexOf = list.indexOf((fkb) arrayList.get(size));
            if (iIndexOf >= 0 && iIndexOf != size) {
                this.log.getClass();
                fkb fkbVar = (fkb) list.remove(iIndexOf);
                if (size < list.size()) {
                    list.add(size, fkbVar);
                } else {
                    list.add(fkbVar);
                }
                List<rr9> list2 = this.mNotifications;
                rr9 rr9Var = new rr9(size, 4);
                rr9Var.f78799a = iIndexOf;
                list2.add(rr9Var);
            }
        }
        this.log.getClass();
    }

    /* JADX INFO: renamed from: H */
    public final void m3204H(ArrayList arrayList, ArrayList arrayList2) {
        HashMap map;
        pr9 pr9Var;
        if (this.notifyChangeOfUnfilteredItems) {
            this.mHashItems = new HashSet(arrayList);
            map = new HashMap();
            for (int i = 0; i < arrayList2.size() && ((pr9Var = this.mFilterAsyncTask) == null || !pr9Var.isCancelled()); i++) {
                fkb fkbVar = (fkb) arrayList2.get(i);
                if (this.mHashItems.contains(fkbVar)) {
                    map.put(fkbVar, Integer.valueOf(i));
                }
            }
        } else {
            map = null;
        }
        this.mHashItems = new HashSet(arrayList2);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            pr9 pr9Var2 = this.mFilterAsyncTask;
            if (pr9Var2 != null && pr9Var2.isCancelled()) {
                return;
            }
            fkb fkbVar2 = (fkb) arrayList.get(size);
            if (!this.mHashItems.contains(fkbVar2)) {
                this.log.getClass();
                arrayList.remove(size);
                this.mNotifications.add(new rr9(size, 3));
            } else if (this.notifyChangeOfUnfilteredItems && map != null) {
                fkb fkbVar3 = (fkb) arrayList2.get(((Integer) map.get(fkbVar2)).intValue());
                if (!isFiltering()) {
                    fkbVar2.getClass();
                }
                arrayList.set(size, fkbVar3);
                this.mNotifications.add(new rr9(size, 2));
            }
        }
        this.mHashItems = null;
        this.log.getClass();
        this.log.getClass();
    }

    /* JADX INFO: renamed from: I */
    public final void m3205I(int i, int i2) {
        Looper mainLooper = Looper.getMainLooper();
        ir9 ir9Var = new ir9();
        ir9Var.f43014c = i;
        ir9Var.f43015d = i2;
        ir9Var.f43016e = this;
        new Handler(mainLooper, ir9Var).sendMessageDelayed(Message.obtain(this.mHandler), AUTO_SCROLL_DELAY);
    }

    /* JADX INFO: renamed from: J */
    public final synchronized void m3206J(wzi wziVar) {
        try {
            va7 va7Var = this.diffResult;
            dde ddeVar = this.log;
            if (va7Var != null) {
                ddeVar.m18173b("Dispatching notifications", new Object[0]);
                this.mItems = this.diffUtilCallback.f64152d;
                va7 va7Var2 = this.diffResult;
                va7Var2.getClass();
                va7Var2.m37234a(new C11809zm(this));
                this.diffResult = null;
            } else {
                ddeVar.m18173b("Performing %s notifications", Integer.valueOf(this.mNotifications.size()));
                this.mItems = this.mTempItems;
                setScrollAnimate(false);
                for (rr9 rr9Var : this.mNotifications) {
                    byte b = rr9Var.f78801c;
                    if (b == 1) {
                        notifyItemInserted(rr9Var.f78800b);
                    } else if (b == 2) {
                        notifyItemChanged(rr9Var.f78800b, wziVar);
                    } else if (b == 3) {
                        notifyItemRemoved(rr9Var.f78800b);
                    } else if (b != 4) {
                        this.log.m18174c("notifyDataSetChanged!", new Object[0]);
                        notifyDataSetChanged();
                    } else {
                        notifyItemMoved(rr9Var.f78799a, rr9Var.f78800b);
                    }
                }
                this.mTempItems = null;
                this.mNotifications = null;
                setScrollAnimate(true);
            }
            long jCurrentTimeMillis = System.currentTimeMillis() - this.start;
            this.time = jCurrentTimeMillis;
            this.log.m18173b("Animate changes DONE in %sms", Long.valueOf(jCurrentTimeMillis));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: K */
    public final int m3207K(int i, boolean z, boolean z2, boolean z3) {
        fkb item = getItem(i);
        if (isExpandable(item)) {
            bkb bkbVar = (bkb) item;
            if (!hasSubItems(bkbVar)) {
                bkbVar.setExpanded(false);
                this.log.m18174c("No subItems to Expand on position %s expanded %s", Integer.valueOf(i), Boolean.valueOf(bkbVar.isExpanded()));
                return 0;
            }
            if (!z2 && !z) {
                dde ddeVar = this.log;
                bkbVar.getClass();
                ddeVar.getClass();
            }
            if (z2 || (!bkbVar.isExpanded() && (!this.parentSelected || this.mSelectedLevel >= 0))) {
                if (this.collapseOnExpand && !z && collapseAll(this.mMinCollapsibleLevel) > 0) {
                    i = getGlobalPositionOf(item);
                }
                ArrayList arrayListM3210O = m3210O(bkbVar, true);
                int i2 = i + 1;
                this.mItems.addAll(i2, arrayListM3210O);
                int size = arrayListM3210O.size();
                bkbVar.setExpanded(true);
                if (!z2 && this.scrollOnExpand && !z) {
                    m3205I(i, size);
                }
                if (z3) {
                    notifyItemChanged(i, wzi.f96292m);
                }
                notifyItemRangeInserted(i2, size);
                if (!z2 && this.headersShown) {
                    Iterator it = arrayListM3210O.iterator();
                    int i3 = 0;
                    while (it.hasNext()) {
                        int i4 = i3 + 1;
                        i3 = m3228h0(i + i4, (fkb) it.next(), false) ? i3 + 2 : i4;
                    }
                }
                if (!m3185L(this.mScrollableHeaders, bkbVar)) {
                    m3185L(this.mScrollableFooters, bkbVar);
                }
                this.log.getClass();
                return size;
            }
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005f A[Catch: all -> 0x0038, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0014, B:7:0x001c, B:8:0x0020, B:10:0x0026, B:12:0x0030, B:18:0x003a, B:26:0x0057, B:28:0x005f, B:29:0x0068, B:19:0x003e, B:21:0x0046, B:23:0x0050, B:24:0x0053), top: B:34:0x0001 }] */
    /* JADX INFO: renamed from: M */
    public final synchronized void m3208M(ArrayList arrayList) {
        this.log.getClass();
        ArrayList arrayList2 = new ArrayList();
        this.filtering = true;
        if (!hasFilter() || !hasNewFilter(this.mFilterEntity)) {
            if (hasNewFilter(this.mFilterEntity)) {
                m3223c0(arrayList);
                this.mExpandedFilterFlags = null;
                if (this.mOriginalList == null) {
                    m3224d0(arrayList);
                }
                this.mOriginalList = null;
            }
            if (hasNewFilter(this.mFilterEntity)) {
                this.mOldFilterEntity = this.mFilterEntity;
                m3200C(arrayList, wzi.f96284e);
            }
            this.filtering = false;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            fkb fkbVar = (fkb) it.next();
            pr9 pr9Var = this.mFilterAsyncTask;
            if (pr9Var != null && pr9Var.isCancelled()) {
                return;
            } else {
                m3209N(fkbVar, arrayList2);
            }
        }
        arrayList = arrayList2;
        if (hasNewFilter(this.mFilterEntity)) {
            this.mOldFilterEntity = this.mFilterEntity;
            m3200C(arrayList, wzi.f96284e);
        }
        this.filtering = false;
    }

    /* JADX INFO: renamed from: N */
    public final boolean m3209N(fkb fkbVar, ArrayList arrayList) {
        boolean z;
        pr9 pr9Var = this.mFilterAsyncTask;
        if ((pr9Var != null && pr9Var.isCancelled()) || (this.mOriginalList != null && (isScrollableHeaderOrFooter(fkbVar) || arrayList.contains(fkbVar)))) {
            return false;
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(fkbVar);
        if (isExpandable(fkbVar)) {
            bkb bkbVar = (bkb) fkbVar;
            if (bkbVar.isExpanded()) {
                Set hashSet = this.mExpandedFilterFlags;
                if (hashSet == null) {
                    hashSet = new HashSet();
                    this.mExpandedFilterFlags = hashSet;
                }
                hashSet.add(bkbVar);
            }
            z = false;
            for (fkb fkbVar2 : (ArrayList) getCurrentChildren(bkbVar)) {
                if (!(fkbVar2 instanceof bkb) || !m3209N(fkbVar2, arrayList2)) {
                    getFilter(Serializable.class);
                    fkbVar2.setHidden(true);
                    if (!fkbVar2.isHidden()) {
                        arrayList2.add(fkbVar2);
                    }
                }
                z = true;
            }
            bkbVar.setExpanded(z);
        } else {
            z = false;
        }
        if (!z) {
            getFilter(Serializable.class);
            z = false;
        }
        if (z) {
            kkb headerOf = getHeaderOf(fkbVar);
            if (this.headersShown && hasHeader(fkbVar) && !arrayList.contains(headerOf)) {
                headerOf.setHidden(false);
                arrayList.add(headerOf);
            }
            arrayList.addAll(arrayList2);
        }
        fkbVar.setHidden(!z);
        return z;
    }

    /* JADX INFO: renamed from: O */
    public final ArrayList m3210O(bkb bkbVar, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (bkbVar != null && hasSubItems(bkbVar)) {
            for (fkb fkbVar : bkbVar.getSubItems()) {
                if (!fkbVar.isHidden()) {
                    arrayList.add(fkbVar);
                    if (z && isExpanded(fkbVar)) {
                        bkb bkbVar2 = (bkb) fkbVar;
                        if (bkbVar2.getSubItems().size() > 0) {
                            arrayList.addAll(m3210O(bkbVar2, true));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: P */
    public final as9 m3211P(fkb fkbVar) {
        for (as9 as9Var : this.mRestoreList) {
            if (as9Var.f4674d.equals(fkbVar) && as9Var.f4671a < 0) {
                return as9Var;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: Q */
    public final int m3212Q(bkb bkbVar, int i) {
        List subItems = bkbVar.getSubItems();
        int iM3212Q = 0;
        for (int i2 = 0; i2 < i; i2++) {
            fkb fkbVar = (fkb) subItems.get(i2);
            if (isExpanded(fkbVar)) {
                bkb bkbVar2 = (bkb) fkbVar;
                iM3212Q += m3212Q(bkbVar2, bkbVar2.getSubItems() != null ? bkbVar2.getSubItems().size() : 0);
            }
            iM3212Q++;
        }
        return iM3212Q;
    }

    /* JADX INFO: renamed from: R */
    public final boolean m3213R(int i, ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            fkb fkbVar = (fkb) it.next();
            i++;
            if (isSelected(i) || (isExpanded(fkbVar) && m3213R(i, m3210O((bkb) fkbVar, false)))) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: S */
    public final void m3214S(int i, kkb kkbVar) {
        if (i >= 0) {
            this.log.getClass();
            kkbVar.setHidden(true);
            this.mItems.remove(i);
            notifyItemRemoved(i);
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m3215T() {
        if (getGlobalPositionOf(this.mProgressItem) >= 0) {
            this.log.getClass();
            boolean z = this.mTopEndless;
            fkb fkbVar = this.mProgressItem;
            if (z) {
                removeScrollableHeader(fkbVar);
            } else {
                removeScrollableFooter(fkbVar);
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m3216U() {
        if (this.mItemTouchHelper == null) {
            if (this.mRecyclerView == null) {
                guv.m21655B("RecyclerView cannot be null. Enabling LongPressDrag or Swipe must be done after the Adapter has been attached to the RecyclerView.");
                return;
            }
            if (this.mItemTouchHelperCallback == null) {
                tqc tqcVar = new tqc();
                tqcVar.f86964e = false;
                tqcVar.f86965f = false;
                tqcVar.f86966g = false;
                tqcVar.f86963d = this;
                this.mItemTouchHelperCallback = tqcVar;
                this.log.m18173b("Initialized default ItemTouchHelperCallback", new Object[0]);
            }
            sqc sqcVar = new sqc(this.mItemTouchHelperCallback);
            this.mItemTouchHelper = sqcVar;
            sqcVar.m35440f(this.mRecyclerView);
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m3217V(fkb fkbVar, kkb kkbVar) {
        Object obj = wzi.f96289j;
        if (fkbVar == null || !(fkbVar instanceof amb)) {
            notifyItemChanged(getGlobalPositionOf(kkbVar), obj);
            return;
        }
        amb ambVar = (amb) fkbVar;
        if (ambVar.getHeader() != null && !ambVar.getHeader().equals(kkbVar) && hasHeader(ambVar)) {
            fkb header = ambVar.getHeader();
            this.log.getClass();
            ambVar.setHeader(null);
            boolean zIsHidden = header.isHidden();
            Object obj2 = wzi.f96290k;
            if (!zIsHidden) {
                notifyItemChanged(getGlobalPositionOf(header), obj2);
            }
            if (!ambVar.isHidden()) {
                notifyItemChanged(getGlobalPositionOf(ambVar), obj2);
            }
        }
        if (ambVar.getHeader() != null || kkbVar == null) {
            return;
        }
        this.log.getClass();
        ambVar.setHeader(kkbVar);
        if (!kkbVar.isHidden()) {
            notifyItemChanged(getGlobalPositionOf(kkbVar), obj);
        }
        if (fkbVar.isHidden()) {
            return;
        }
        notifyItemChanged(getGlobalPositionOf(fkbVar), obj);
    }

    /* JADX INFO: renamed from: W */
    public final void m3218W(int i, List list, boolean z) {
        int itemCount = getItemCount();
        List<fkb> list2 = this.mItems;
        if (i < itemCount) {
            list2.addAll(i, list);
        } else {
            list2.addAll(list);
            i = itemCount;
        }
        if (z) {
            dde ddeVar = this.log;
            list.size();
            ddeVar.getClass();
            notifyItemRangeInserted(i, list.size());
        }
    }

    /* JADX INFO: renamed from: X */
    public final void m3219X(fkb fkbVar, boolean z) {
        boolean z2 = this.permanentDelete;
        if (z) {
            this.permanentDelete = true;
        }
        removeItem(getGlobalPositionOf(fkbVar));
        this.permanentDelete = z2;
    }

    /* JADX INFO: renamed from: Y */
    public final void m3220Y(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            recyclerView.smoothScrollToPosition(Math.min(Math.max(0, i), getItemCount() - 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r3v3, types: [fkb, java.lang.Object, kkb] */
    /* JADX WARN: Type inference failed for: r7v0, types: [bs9, w3n] */
    /* JADX INFO: renamed from: Z */
    public final void m3221Z(ArrayList arrayList) {
        if (this.notifyChangeOfUnfilteredItems) {
            discardBoundViewHolders();
        }
        m3224d0(arrayList);
        ?? r1 = 0;
        int i = 0;
        while (i < arrayList.size()) {
            fkb fkbVar = (fkb) arrayList.get(i);
            if (isExpanded(fkbVar)) {
                bkb bkbVar = (bkb) fkbVar;
                bkbVar.setExpanded(true);
                ArrayList arrayListM3210O = m3210O(bkbVar, false);
                if (i < arrayList.size()) {
                    arrayList.addAll(i + 1, arrayListM3210O);
                } else {
                    arrayList.addAll(arrayListM3210O);
                }
            }
            if (!this.headersShown && isHeader(fkbVar) && !fkbVar.isHidden()) {
                this.headersShown = true;
            }
            ?? headerOf = getHeaderOf(fkbVar);
            if (headerOf != 0 && !headerOf.equals(r1) && !isExpandable(headerOf)) {
                headerOf.setHidden(false);
                arrayList.add(i, headerOf);
                i++;
                r1 = headerOf;
            }
            i++;
            r1 = r1;
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final int m3222a0(int i, int i2, List list) {
        int i3 = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            fkb fkbVar = (fkb) list.get(size);
            if (isExpanded(fkbVar)) {
                ((bkb) fkbVar).getClass();
                if (i2 <= 0 && collapse(i + size, true) > 0) {
                    i3++;
                }
            }
        }
        return i3;
    }

    public boolean addItem(int i, fkb fkbVar) {
        dde ddeVar = this.log;
        if (fkbVar == null) {
            ddeVar.m18172a("addItem No item to add!", new Object[0]);
            return false;
        }
        ddeVar.getClass();
        return addItems(i, Collections.singletonList(fkbVar));
    }

    public boolean addItem(fkb fkbVar) {
        return addItem(getItemCount(), fkbVar);
    }

    public int addItemToSection(amb ambVar, kkb kkbVar, int i) {
        bs9 bs9Var;
        amb ambVar2;
        this.log.getClass();
        int globalPositionOf = getGlobalPositionOf(kkbVar);
        if (i >= 0) {
            ambVar.setHeader(kkbVar);
            if (globalPositionOf < 0 || !isExpandable(kkbVar)) {
                bs9Var = this;
                ambVar2 = ambVar;
                bs9Var.addItem(globalPositionOf + 1 + i, ambVar2);
            } else {
                bs9Var = this;
                ambVar2 = ambVar;
                bs9Var.addSubItem(globalPositionOf, i, ambVar2, false, wzi.f96286g);
            }
        } else {
            bs9Var = this;
            ambVar2 = ambVar;
        }
        return bs9Var.getGlobalPositionOf(ambVar2);
    }

    public int addItemToSection(amb ambVar, kkb kkbVar, Comparator<fkb> comparator) {
        int iCalculatePositionFor;
        if (kkbVar == null || kkbVar.isHidden()) {
            iCalculatePositionFor = calculatePositionFor(ambVar, comparator);
        } else {
            List<amb> sectionItems = getSectionItems(kkbVar);
            ArrayList arrayList = (ArrayList) sectionItems;
            arrayList.add(ambVar);
            Collections.sort(sectionItems, comparator);
            iCalculatePositionFor = arrayList.indexOf(ambVar);
        }
        return addItemToSection(ambVar, kkbVar, iCalculatePositionFor);
    }

    public void addItemWithDelay(int i, fkb fkbVar, long j, boolean z) {
        Handler handler = this.mHandler;
        lr9 lr9Var = new lr9();
        lr9Var.f58530c = i;
        lr9Var.f58531d = fkbVar;
        lr9Var.f58532e = z;
        lr9Var.f58533f = this;
        handler.postDelayed(lr9Var, j);
    }

    public boolean addItems(int i, List<fkb> list) {
        if (list == null || list.isEmpty()) {
            this.log.m18172a("addItems No items to add!", new Object[0]);
            return false;
        }
        int mainItemCount = getMainItemCount();
        if (i < 0) {
            this.log.m18174c("addItems Position is negative! adding items to the end", new Object[0]);
            i = this.mScrollableHeaders.size() + mainItemCount;
        }
        m3218W(i, list, true);
        if (this.headersShown && !this.recursive) {
            this.recursive = true;
            HashSet hashSet = new HashSet();
            HashSet hashSet2 = new HashSet();
            for (fkb fkbVar : list) {
                kkb headerOf = getHeaderOf(fkbVar);
                if (headerOf != null) {
                    if (m3228h0(getGlobalPositionOf(fkbVar), fkbVar, false)) {
                        hashSet.add(headerOf);
                    } else {
                        hashSet2.add(headerOf);
                    }
                }
            }
            hashSet2.removeAll(hashSet);
            Iterator it = hashSet2.iterator();
            while (it.hasNext()) {
                notifyItemChanged(getGlobalPositionOf((kkb) it.next()), wzi.f96282c);
            }
            this.recursive = false;
        }
        return true;
    }

    public bs9 addListener(Object obj) {
        dde ddeVar = this.log;
        if (obj == null) {
            ddeVar.m18172a("Invalid listener class: null", new Object[0]);
            return this;
        }
        ddeVar.m18173b("Adding listener class %s as:", c8d.m3708a(obj));
        return this;
    }

    public final boolean addScrollableFooter(fkb fkbVar) {
        boolean zContains = this.mScrollableFooters.contains(fkbVar);
        dde ddeVar = this.log;
        if (zContains) {
            ddeVar.m18174c("Scrollable footer %s already added", c8d.m3708a(fkbVar));
            return false;
        }
        ddeVar.getClass();
        fkbVar.setSelectable(false);
        fkbVar.setDraggable(false);
        int size = fkbVar == this.mProgressItem ? this.mScrollableFooters.size() : 0;
        if (size <= 0 || this.mScrollableFooters.size() <= 0) {
            this.mScrollableFooters.add(fkbVar);
        } else {
            this.mScrollableFooters.add(0, fkbVar);
        }
        m3218W(getItemCount() - size, Collections.singletonList(fkbVar), true);
        return true;
    }

    public final void addScrollableFooterWithDelay(fkb fkbVar, long j, boolean z) {
        this.log.getClass();
        Handler handler = this.mHandler;
        fr9 fr9Var = new fr9((byte) 2);
        fr9Var.f30345d = fkbVar;
        fr9Var.f30346e = z;
        fr9Var.f30347f = this;
        handler.postDelayed(fr9Var, j);
    }

    public final boolean addScrollableHeader(fkb fkbVar) {
        this.log.getClass();
        if (this.mScrollableHeaders.contains(fkbVar)) {
            this.log.m18174c("Scrollable header %s already added", c8d.m3708a(fkbVar));
            return false;
        }
        fkbVar.setSelectable(false);
        fkbVar.setDraggable(false);
        int size = fkbVar == this.mProgressItem ? this.mScrollableHeaders.size() : 0;
        this.mScrollableHeaders.add(fkbVar);
        setScrollAnimate(true);
        m3218W(size, Collections.singletonList(fkbVar), true);
        setScrollAnimate(false);
        return true;
    }

    public final void addScrollableHeaderWithDelay(fkb fkbVar, long j, boolean z) {
        this.log.getClass();
        Handler handler = this.mHandler;
        fr9 fr9Var = new fr9((byte) 1);
        fr9Var.f30345d = fkbVar;
        fr9Var.f30346e = z;
        fr9Var.f30347f = this;
        handler.postDelayed(fr9Var, j);
    }

    public int addSection(kkb kkbVar) {
        return addSection(kkbVar, null);
    }

    public int addSection(kkb kkbVar, Comparator<fkb> comparator) {
        int iCalculatePositionFor = calculatePositionFor(kkbVar, comparator);
        addItem(iCalculatePositionFor, kkbVar);
        return iCalculatePositionFor;
    }

    public boolean addSubItem(int i, int i2, fkb fkbVar) {
        return addSubItem(i, i2, fkbVar, false, wzi.f96282c);
    }

    public boolean addSubItem(int i, int i2, fkb fkbVar, boolean z, Object obj) {
        if (fkbVar != null) {
            return addSubItems(i, i2, Collections.singletonList(fkbVar), z, obj);
        }
        this.log.m18172a("addSubItem No items to add!", new Object[0]);
        return false;
    }

    public boolean addSubItems(int i, int i2, List<fkb> list) {
        return addSubItems(i, i2, list, false, wzi.f96282c);
    }

    public boolean addSubItems(int i, int i2, List<fkb> list, boolean z, Object obj) {
        fkb item = getItem(i);
        boolean zAddItems = false;
        if (!isExpandable(item)) {
            this.log.m18172a("addSubItems Provided parentPosition doesn't belong to an Expandable item!", new Object[0]);
            return false;
        }
        bkb bkbVar = (bkb) item;
        if (z && !bkbVar.isExpanded()) {
            expand(i);
        }
        if (bkbVar.isExpanded()) {
            zAddItems = addItems(m3212Q(bkbVar, i2) + i + 1, list);
        }
        if (obj != null && !isHeader(bkbVar)) {
            notifyItemChanged(i, obj);
        }
        return zAddItems;
    }

    public boolean areHeadersShown() {
        return this.headersShown;
    }

    public boolean areHeadersSticky() {
        return this.mStickyHeaderHelper != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [bs9] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r3v3, types: [fkb, java.lang.Object, kkb] */
    /* JADX INFO: renamed from: c0 */
    public final void m3223c0(List list) {
        ?? headerOf;
        if (list == null) {
            return;
        }
        ?? r1 = 0;
        int size = 0;
        while (size < list.size()) {
            fkb fkbVar = (fkb) list.get(size);
            fkbVar.setHidden(false);
            if (isExpandable(fkbVar)) {
                bkb bkbVar = (bkb) fkbVar;
                Set<bkb> set = this.mExpandedFilterFlags;
                bkbVar.setExpanded(set != null && set.contains(bkbVar));
                if (hasSubItems(bkbVar)) {
                    List<fkb> subItems = bkbVar.getSubItems();
                    for (fkb fkbVar2 : subItems) {
                        fkbVar2.setHidden(false);
                        if (fkbVar2 instanceof bkb) {
                            bkb bkbVar2 = (bkb) fkbVar2;
                            bkbVar2.setExpanded(false);
                            m3223c0(bkbVar2.getSubItems());
                        }
                    }
                    if (bkbVar.isExpanded() && this.mOriginalList == null) {
                        if (size < list.size()) {
                            list.addAll(size + 1, subItems);
                        } else {
                            list.addAll(subItems);
                        }
                        size += subItems.size();
                    }
                }
            }
            if (this.headersShown && this.mOriginalList == null && (headerOf = getHeaderOf(fkbVar)) != 0 && !headerOf.equals(r1) && !isExpandable(headerOf)) {
                headerOf.setHidden(false);
                list.add(size, headerOf);
                size++;
                r1 = headerOf;
            }
            size++;
            r1 = r1;
        }
    }

    public int calculatePositionFor(Object obj, Comparator<fkb> comparator) {
        amb ambVar;
        kkb header;
        if (comparator == null) {
            return 0;
        }
        if (!(obj instanceof amb) || (header = (ambVar = (amb) obj).getHeader()) == null || header.isHidden()) {
            ArrayList arrayList = new ArrayList(this.mItems);
            if (!arrayList.contains(obj)) {
                arrayList.add(obj);
            }
            Collections.sort(arrayList, comparator);
            dde ddeVar = this.log;
            arrayList.indexOf(obj);
            ddeVar.getClass();
            return Math.max(0, arrayList.indexOf(obj));
        }
        List<amb> sectionItems = getSectionItems(header);
        ArrayList arrayList2 = (ArrayList) sectionItems;
        arrayList2.add(ambVar);
        Collections.sort(sectionItems, comparator);
        int globalPositionOf = getGlobalPositionOf(ambVar);
        int globalPositionOf2 = getGlobalPositionOf(header);
        int iIndexOf = arrayList2.indexOf(obj) + globalPositionOf2 + ((globalPositionOf == -1 || globalPositionOf >= globalPositionOf2) ? 1 : 0);
        dde ddeVar2 = this.log;
        arrayList2.indexOf(obj);
        ddeVar2.getClass();
        return iIndexOf;
    }

    public void clear() {
        this.log.getClass();
        removeAllScrollableHeaders();
        removeAllScrollableFooters();
        removeRange(0, getItemCount(), null);
    }

    public void clearAllBut(Integer... numArr) {
        List listAsList = Arrays.asList(numArr);
        this.log.getClass();
        ArrayList arrayList = new ArrayList();
        int itemCount = getItemCount() - this.mScrollableFooters.size();
        for (int iMax = Math.max(0, this.mScrollableHeaders.size()); iMax < itemCount; iMax++) {
            if (!listAsList.contains(Integer.valueOf(getItemViewType(iMax)))) {
                arrayList.add(Integer.valueOf(iMax));
            }
        }
        removeItems(arrayList);
    }

    @Override // p000.w3n
    public void clearSelection() {
        this.childSelected = false;
        this.parentSelected = false;
        super.clearSelection();
    }

    public int collapse(int i) {
        return collapse(i, false);
    }

    public int collapse(int i, boolean z) {
        fkb item = getItem(i);
        if (!isExpandable(item)) {
            return 0;
        }
        bkb bkbVar = (bkb) item;
        ArrayList arrayListM3210O = m3210O(bkbVar, true);
        int size = arrayListM3210O.size();
        dde ddeVar = this.log;
        bkbVar.getClass();
        m3213R(i, arrayListM3210O);
        ddeVar.getClass();
        if (bkbVar.isExpanded() && size > 0 && (!m3213R(i, arrayListM3210O) || m3211P(item) != null)) {
            if (this.collapseSubLevels) {
                m3222a0(i + 1, 0, arrayListM3210O);
            }
            this.mItems.removeAll(arrayListM3210O);
            size = arrayListM3210O.size();
            bkbVar.setExpanded(false);
            if (z) {
                notifyItemChanged(i, wzi.f96293n);
            }
            notifyItemRangeRemoved(i + 1, size);
            if (this.headersShown && !isHeader(item)) {
                Iterator it = arrayListM3210O.iterator();
                while (it.hasNext()) {
                    kkb headerOf = getHeaderOf((fkb) it.next());
                    if (headerOf != null && !headerOf.isHidden()) {
                        m3214S(getGlobalPositionOf(headerOf), headerOf);
                    }
                }
            }
            List<fkb> list = this.mScrollableHeaders;
            if (!list.contains(bkbVar) || !list.removeAll(bkbVar.getSubItems())) {
                List<fkb> list2 = this.mScrollableFooters;
                if (list2.contains(bkbVar)) {
                    list2.removeAll(bkbVar.getSubItems());
                }
            }
            this.log.getClass();
        }
        return size;
    }

    public int collapseAll() {
        return collapseAll(this.mMinCollapsibleLevel);
    }

    public int collapseAll(int i) {
        return m3222a0(0, i, this.mItems);
    }

    public void confirmDeletion() {
        this.log.getClass();
        List<fkb> list = this.mOriginalList;
        if (list != null) {
            list.removeAll(getDeletedItems());
        }
        emptyBin();
    }

    public boolean contains(fkb fkbVar) {
        return fkbVar != null && this.mItems.contains(fkbVar);
    }

    /* JADX INFO: renamed from: d0 */
    public final void m3224d0(ArrayList arrayList) {
        for (fkb fkbVar : this.mScrollableHeaders) {
            if (arrayList.size() > 0) {
                arrayList.add(0, fkbVar);
            } else {
                arrayList.add(fkbVar);
            }
        }
        arrayList.addAll(this.mScrollableFooters);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m3225e0(boolean z) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            if (!z || this.mStickyHeaderHelper != null) {
                obp obpVar = this.mStickyHeaderHelper;
                if (obpVar != null) {
                    obpVar.f65870i.removeOnScrollListener(obpVar);
                    obpVar.f65870i = null;
                    obpVar.m31337b();
                    if (gce.f32197b <= 3) {
                        gce.m21287b();
                    }
                    this.mStickyHeaderHelper = null;
                    this.log.m18173b("Sticky headers disabled", new Object[0]);
                    return;
                }
                return;
            }
            ViewGroup viewGroup = this.mStickyContainer;
            obp obpVar2 = new obp();
            obpVar2.f65873l = -1;
            obpVar2.f65874m = false;
            obpVar2.f65869h = this;
            obpVar2.f65871j = viewGroup;
            this.mStickyHeaderHelper = obpVar2;
            RecyclerView recyclerView2 = obpVar2.f65870i;
            if (recyclerView2 != null) {
                recyclerView2.removeOnScrollListener(obpVar2);
                obpVar2.m31336a();
            }
            obpVar2.f65870i = recyclerView;
            recyclerView.addOnScrollListener(obpVar2);
            if (obpVar2.f65871j == null) {
                ViewGroup viewGroup2 = (ViewGroup) obpVar2.f65870i.getParent();
                if (viewGroup2 != null) {
                    FrameLayout frameLayout = new FrameLayout(obpVar2.f65870i.getContext());
                    frameLayout.setLayoutParams(new ViewGroup.MarginLayoutParams(-2, -2));
                    obpVar2.f65871j = frameLayout;
                    viewGroup2.addView(frameLayout);
                    Object[] objArr = new Object[0];
                    if (gce.f32197b <= 4) {
                        Log.i(gce.m21287b(), gce.m21286a("Default StickyHolderLayout initialized", objArr));
                    }
                }
            } else {
                Object[] objArr2 = new Object[0];
                if (gce.f32197b <= 4) {
                    Log.i(gce.m21287b(), gce.m21286a("User defined StickyHolderLayout initialized", objArr2));
                }
            }
            obpVar2.f65874m = true;
            obpVar2.m31343h(false);
            this.log.m18173b("Sticky headers enabled", new Object[0]);
        }
    }

    public synchronized void emptyBin() {
        this.log.getClass();
        this.mRestoreList.clear();
        this.mUndoPositions.clear();
    }

    public final void ensureHeaderParent() {
        if (areHeadersSticky()) {
            this.mStickyHeaderHelper.m31338c();
        }
    }

    public int expand(int i) {
        return expand(i, false);
    }

    public int expand(int i, boolean z) {
        return m3207K(i, false, false, z);
    }

    public int expand(fkb fkbVar) {
        return m3207K(getGlobalPositionOf(fkbVar), false, false, true);
    }

    public int expand(fkb fkbVar, boolean z) {
        return m3207K(getGlobalPositionOf(fkbVar), false, z, false);
    }

    public int expandAll() {
        return expandAll(this.mMinCollapsibleLevel);
    }

    public int expandAll(int i) {
        int iMax = Math.max(0, this.mScrollableHeaders.size() - 1);
        int i2 = 0;
        while (iMax < getItemCount() - this.mScrollableFooters.size()) {
            fkb item = getItem(iMax);
            if (isExpandable(item)) {
                bkb bkbVar = (bkb) item;
                bkbVar.getClass();
                if (i >= 0 && m3207K(iMax, true, false, true) > 0) {
                    iMax += bkbVar.getSubItems().size();
                    i2++;
                }
            }
            iMax++;
        }
        return i2;
    }

    public bs9 expandItemsAtStartUp() {
        setScrollAnimate(true);
        this.multiRange = true;
        int iM3207K = 0;
        while (iM3207K < getItemCount()) {
            fkb item = getItem(iM3207K);
            if (!this.headersShown && isHeader(item) && !item.isHidden()) {
                this.headersShown = true;
            }
            iM3207K = isExpanded(item) ? m3207K(iM3207K, false, true, false) + iM3207K : iM3207K + 1;
        }
        this.multiRange = false;
        setScrollAnimate(false);
        return this;
    }

    /* JADX INFO: renamed from: f0 */
    public final void m3226f0(boolean z) {
        dde ddeVar = this.log;
        if (z) {
            ddeVar.m18173b("showAllHeaders at startup", new Object[0]);
            m3227g0(true);
            return;
        }
        ddeVar.m18173b("showAllHeaders with insert notification (in Post!)", new Object[0]);
        Handler handler = this.mHandler;
        jr9 jr9Var = new jr9((byte) 1);
        jr9Var.f45759d = this;
        handler.post(jr9Var);
    }

    public void filterItems() {
        List<fkb> list = this.mOriginalList;
        if (list == null) {
            list = this.mItems;
            this.mOriginalList = list;
        }
        filterItems(list);
    }

    public void filterItems(long j) {
        List<fkb> list = this.mOriginalList;
        if (list == null) {
            list = this.mItems;
            this.mOriginalList = list;
        }
        filterItems(list, j);
    }

    public void filterItems(List<fkb> list) {
        this.mHandler.removeMessages(2);
        Handler handler = this.mHandler;
        handler.sendMessage(Message.obtain(handler, 2, list));
    }

    public void filterItems(List<fkb> list, long j) {
        this.mHandler.removeMessages(2);
        Handler handler = this.mHandler;
        Message messageObtain = Message.obtain(handler, 2, list);
        if (j <= 0) {
            j = 0;
        }
        handler.sendMessageDelayed(messageObtain, j);
    }

    public boolean filterObject(fkb fkbVar, Serializable serializable) {
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v0, types: [fkb, java.lang.Object, kkb] */
    /* JADX WARN: Type inference failed for: r6v0, types: [bs9] */
    /* JADX INFO: renamed from: g0 */
    public final void m3227g0(boolean z) {
        int i = 0;
        ?? r1 = 0;
        while (i < getItemCount() - this.mScrollableFooters.size()) {
            fkb item = getItem(i);
            ?? headerOf = getHeaderOf(item);
            ?? r2 = r1;
            if (headerOf != 0) {
                boolean zEquals = headerOf.equals(r1);
                r2 = r1;
                if (!zEquals) {
                    r2 = r1;
                    if (!isExpandable(headerOf)) {
                        headerOf.setHidden(true);
                        r2 = headerOf;
                    }
                }
            }
            if (m3228h0(i, item, z)) {
                i++;
            }
            i++;
            r1 = r2;
        }
        this.headersShown = true;
    }

    public final int getCardinalPositionOf(fkb fkbVar) {
        int globalPositionOf = getGlobalPositionOf(fkbVar);
        return globalPositionOf > this.mScrollableHeaders.size() ? globalPositionOf - this.mScrollableHeaders.size() : globalPositionOf;
    }

    public final List<fkb> getCurrentChildren(bkb bkbVar) {
        if (bkbVar == null || !hasSubItems(bkbVar)) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(bkbVar.getSubItems());
        if (!this.mRestoreList.isEmpty()) {
            arrayList.removeAll(getDeletedChildren(bkbVar));
        }
        return arrayList;
    }

    public final List<fkb> getCurrentItems() {
        return Collections.unmodifiableList(this.mItems);
    }

    public final List<fkb> getDeletedChildren(bkb bkbVar) {
        ArrayList arrayList = new ArrayList();
        for (as9 as9Var : this.mRestoreList) {
            fkb fkbVar = as9Var.f4673c;
            if (fkbVar != null && fkbVar.equals(bkbVar) && as9Var.f4672b >= 0) {
                arrayList.add(as9Var.f4674d);
            }
        }
        return arrayList;
    }

    public List<fkb> getDeletedItems() {
        ArrayList arrayList = new ArrayList();
        Iterator<as9> it = this.mRestoreList.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().f4674d);
        }
        return arrayList;
    }

    public int getEndlessCurrentPage() {
        if (this.mEndlessPageSize > 0) {
            return (int) Math.ceil(((double) getMainItemCount()) / ((double) this.mEndlessPageSize));
        }
        return 0;
    }

    public int getEndlessPageSize() {
        return this.mEndlessPageSize;
    }

    public int getEndlessTargetCount() {
        return this.mEndlessTargetCount;
    }

    public bkb getExpandableOf(int i) {
        return getExpandableOf(getItem(i));
    }

    public bkb getExpandableOf(fkb fkbVar) {
        for (fkb fkbVar2 : this.mItems) {
            if (isExpandable(fkbVar2)) {
                bkb bkbVar = (bkb) fkbVar2;
                if (bkbVar.isExpanded() && hasSubItems(bkbVar)) {
                    for (fkb fkbVar3 : bkbVar.getSubItems()) {
                        if (!fkbVar3.isHidden() && fkbVar3.equals(fkbVar)) {
                            return bkbVar;
                        }
                    }
                }
            }
        }
        return null;
    }

    public final bkb getExpandableOfDeletedChild(fkb fkbVar) {
        for (as9 as9Var : this.mRestoreList) {
            fkb fkbVar2 = as9Var.f4674d;
            fkb fkbVar3 = as9Var.f4673c;
            if (fkbVar2.equals(fkbVar) && isExpandable(fkbVar3)) {
                return (bkb) fkbVar3;
            }
        }
        return null;
    }

    public int getExpandablePositionOf(fkb fkbVar) {
        return getGlobalPositionOf(getExpandableOf(fkbVar));
    }

    public List<fkb> getExpandedItems() {
        ArrayList arrayList = new ArrayList();
        for (fkb fkbVar : this.mItems) {
            if (isExpanded(fkbVar)) {
                arrayList.add(fkbVar);
            }
        }
        return arrayList;
    }

    public List<Integer> getExpandedPositions() {
        ArrayList arrayList = new ArrayList();
        int itemCount = (getItemCount() - this.mScrollableFooters.size()) - 1;
        for (int iMax = Math.max(0, this.mScrollableHeaders.size() - 1); iMax < itemCount; iMax++) {
            if (isExpanded(getItem(iMax))) {
                arrayList.add(Integer.valueOf(iMax));
            }
        }
        return arrayList;
    }

    public <F extends Serializable> F getFilter(Class<F> cls) {
        return cls.cast(this.mFilterEntity);
    }

    public final int getGlobalPositionOf(fkb fkbVar) {
        if (fkbVar != null) {
            return this.mItems.indexOf(fkbVar);
        }
        return -1;
    }

    public List<kkb> getHeaderItems() {
        ArrayList arrayList = new ArrayList();
        for (fkb fkbVar : this.mItems) {
            if (isHeader(fkbVar)) {
                arrayList.add((kkb) fkbVar);
            }
        }
        return arrayList;
    }

    public kkb getHeaderOf(fkb fkbVar) {
        if (fkbVar == null || !(fkbVar instanceof amb)) {
            return null;
        }
        return ((amb) fkbVar).getHeader();
    }

    public fkb getItem(int i) {
        if (i < 0 || i >= getItemCount()) {
            return null;
        }
        return this.mItems.get(i);
    }

    public <S extends fkb> S getItem(int i, Class<S> cls) {
        return cls.cast(getItem(i));
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemCount() {
        return this.mItems.size();
    }

    public final int getItemCountOfTypes(Integer... numArr) {
        List listAsList = Arrays.asList(numArr);
        int i = 0;
        for (int i2 = 0; i2 < getItemCount(); i2++) {
            if (listAsList.contains(Integer.valueOf(getItemViewType(i2)))) {
                i++;
            }
        }
        return i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public long getItemId(int i) {
        fkb item = getItem(i);
        if (item != null) {
            return item.hashCode();
        }
        return -1L;
    }

    public final sqc getItemTouchHelper() {
        m3216U();
        return this.mItemTouchHelper;
    }

    public final tqc getItemTouchHelperCallback() {
        m3216U();
        return this.mItemTouchHelperCallback;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemViewType(int i) {
        fkb item = getItem(i);
        if (item == null) {
            this.log.m18172a("Item for ViewType not found! position=%s, items=%s", Integer.valueOf(i), Integer.valueOf(getItemCount()));
            return 0;
        }
        if (!this.mTypeInstances.containsKey(Integer.valueOf(item.getItemViewType()))) {
            this.mTypeInstances.put(Integer.valueOf(item.getItemViewType()), item);
            this.log.m18173b("Mapped viewType %s from %s", Integer.valueOf(item.getItemViewType()), c8d.m3708a(item));
        }
        this.autoMap = true;
        return item.getItemViewType();
    }

    public final int getMainItemCount() {
        return hasFilter() ? getItemCount() : (getItemCount() - this.mScrollableHeaders.size()) - this.mScrollableFooters.size();
    }

    public int getMinCollapsibleLevel() {
        return this.mMinCollapsibleLevel;
    }

    public final int getSameTypePositionOf(fkb fkbVar) {
        int i = -1;
        for (fkb fkbVar2 : this.mItems) {
            if (fkbVar2.getItemViewType() == fkbVar.getItemViewType()) {
                i++;
                if (fkbVar2.equals(fkbVar)) {
                    break;
                }
            }
        }
        return i;
    }

    public final List<fkb> getScrollableFooters() {
        return Collections.unmodifiableList(this.mScrollableFooters);
    }

    public final List<fkb> getScrollableHeaders() {
        return Collections.unmodifiableList(this.mScrollableHeaders);
    }

    public kkb getSectionHeader(int i) {
        if (!this.headersShown) {
            return null;
        }
        while (i >= 0) {
            fkb item = getItem(i);
            if (isHeader(item)) {
                return (kkb) item;
            }
            i--;
        }
        return null;
    }

    public List<Integer> getSectionItemPositions(kkb kkbVar) {
        ArrayList arrayList = new ArrayList();
        int globalPositionOf = getGlobalPositionOf(kkbVar) + 1;
        fkb item = getItem(globalPositionOf);
        while (hasSameHeader(item, kkbVar)) {
            globalPositionOf = pxh.m33550c(globalPositionOf, globalPositionOf, 1, arrayList);
            item = getItem(globalPositionOf);
        }
        return arrayList;
    }

    public List<amb> getSectionItems(kkb kkbVar) {
        ArrayList arrayList = new ArrayList();
        int globalPositionOf = getGlobalPositionOf(kkbVar) + 1;
        fkb item = getItem(globalPositionOf);
        while (hasSameHeader(item, kkbVar)) {
            arrayList.add((amb) item);
            globalPositionOf++;
            item = getItem(globalPositionOf);
        }
        return arrayList;
    }

    public List<fkb> getSiblingsOf(fkb fkbVar) {
        bkb expandableOf = getExpandableOf(fkbVar);
        return expandableOf != null ? expandableOf.getSubItems() : new ArrayList();
    }

    public int getStickyHeaderElevation() {
        return this.mStickyElevation;
    }

    public final int getStickyPosition() {
        if (areHeadersSticky()) {
            return this.mStickyHeaderHelper.f65873l;
        }
        return -1;
    }

    public int getSubPositionOf(fkb fkbVar) {
        if ((fkbVar instanceof amb) && hasHeader(fkbVar)) {
            kkb headerOf = getHeaderOf(fkbVar);
            if (!(headerOf instanceof bkb)) {
                return (getGlobalPositionOf(fkbVar) - getGlobalPositionOf(headerOf)) - 1;
            }
        }
        return getSiblingsOf(fkbVar).indexOf(fkbVar);
    }

    public long getTime() {
        return this.time;
    }

    public List<Integer> getUndoPositions() {
        return this.mUndoPositions;
    }

    /* JADX INFO: renamed from: h0 */
    public final boolean m3228h0(int i, fkb fkbVar, boolean z) {
        kkb headerOf = getHeaderOf(fkbVar);
        if (headerOf == null || m3211P(fkbVar) != null || !headerOf.isHidden()) {
            return false;
        }
        this.log.getClass();
        headerOf.setHidden(false);
        m3218W(i, Collections.singletonList(headerOf), !z);
        return true;
    }

    public boolean hasFilter() {
        Serializable serializable = this.mFilterEntity;
        if (serializable instanceof String) {
            return !((String) getFilter(String.class)).isEmpty();
        }
        return serializable != null;
    }

    public boolean hasHeader(fkb fkbVar) {
        return getHeaderOf(fkbVar) != null;
    }

    public boolean hasNewFilter(Serializable serializable) {
        if (serializable instanceof String) {
            Serializable serializable2 = this.mOldFilterEntity;
            if (serializable2 instanceof String) {
                return !((String) serializable2).equalsIgnoreCase((String) serializable);
            }
        }
        Serializable serializable3 = this.mOldFilterEntity;
        return serializable3 == null || !serializable3.equals(serializable);
    }

    public boolean hasSameHeader(fkb fkbVar, kkb kkbVar) {
        kkb headerOf = getHeaderOf(fkbVar);
        return (headerOf == null || kkbVar == null || !headerOf.equals(kkbVar)) ? false : true;
    }

    public boolean hasSubItems(bkb bkbVar) {
        return (bkbVar == null || bkbVar.getSubItems() == null || bkbVar.getSubItems().size() <= 0) ? false : true;
    }

    public void hideAllHeaders() {
        Handler handler = this.mHandler;
        jr9 jr9Var = new jr9((byte) 2);
        jr9Var.f45759d = this;
        handler.post(jr9Var);
    }

    /* JADX INFO: renamed from: i0 */
    public final void m3229i0() {
        this.mHandler.removeMessages(8);
        this.log.getClass();
        boolean z = this.mTopEndless;
        fkb fkbVar = this.mProgressItem;
        if (z) {
            addScrollableHeader(fkbVar);
        } else {
            addScrollableFooter(fkbVar);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void invalidateItemDecorations(long j) {
        RecyclerView recyclerView = this.mRecyclerView;
        jr9 jr9Var = new jr9((byte) 0);
        jr9Var.f45759d = this;
        recyclerView.postDelayed(jr9Var, j);
    }

    public boolean isAnimateChangesWithDiffUtil() {
        return this.useDiffUtil;
    }

    public boolean isAnyChildSelected() {
        return this.childSelected;
    }

    public boolean isAnyParentSelected() {
        return this.parentSelected;
    }

    public boolean isAutoCollapseOnExpand() {
        return this.collapseOnExpand;
    }

    public boolean isAutoScrollOnExpand() {
        return this.scrollOnExpand;
    }

    public boolean isEmpty() {
        return getItemCount() == 0;
    }

    public boolean isEndlessScrollEnabled() {
        return this.endlessScrollEnabled;
    }

    public boolean isExpandable(fkb fkbVar) {
        return fkbVar instanceof bkb;
    }

    public boolean isExpanded(int i) {
        return isExpanded(getItem(i));
    }

    public boolean isExpanded(fkb fkbVar) {
        return isExpandable(fkbVar) && ((bkb) fkbVar).isExpanded();
    }

    public boolean isFiltering() {
        return this.filtering;
    }

    public final boolean isHandleDragEnabled() {
        tqc tqcVar = this.mItemTouchHelperCallback;
        return tqcVar != null && tqcVar.f86965f;
    }

    public boolean isHeader(fkb fkbVar) {
        return fkbVar != null && (fkbVar instanceof kkb);
    }

    public boolean isItemEnabled(int i) {
        fkb item = getItem(i);
        return item != null && item.isEnabled();
    }

    public final boolean isLongPressDragEnabled() {
        tqc tqcVar = this.mItemTouchHelperCallback;
        return tqcVar != null && tqcVar.f86964e;
    }

    public boolean isPermanentDelete() {
        return this.permanentDelete;
    }

    public boolean isRecursiveCollapse() {
        return this.collapseSubLevels;
    }

    public final synchronized boolean isRestoreInTime() {
        List<as9> list;
        list = this.mRestoreList;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public boolean isRestoreWithSelection() {
        return this.restoreSelection;
    }

    @Override // p000.oo0
    public final boolean isScrollableHeaderOrFooter(int i) {
        return isScrollableHeaderOrFooter(getItem(i));
    }

    public final boolean isScrollableHeaderOrFooter(fkb fkbVar) {
        return (fkbVar != null && this.mScrollableHeaders.contains(fkbVar)) || this.mScrollableFooters.contains(fkbVar);
    }

    @Override // p000.w3n
    public boolean isSelectable(int i) {
        fkb item = getItem(i);
        return item != null && item.isSelectable();
    }

    public final boolean isSwipeEnabled() {
        tqc tqcVar = this.mItemTouchHelperCallback;
        return tqcVar != null && tqcVar.f86966g;
    }

    public boolean isTopEndless() {
        return this.mTopEndless;
    }

    public void moveItem(int i, int i2) {
        moveItem(i, i2, wzi.f96288i);
    }

    public void moveItem(int i, int i2, Object obj) {
        this.log.getClass();
        if (isSelected(i)) {
            removeSelection(i);
            addSelection(i2);
        }
        fkb item = getItem(i);
        boolean zIsExpanded = isExpanded(item);
        if (zIsExpanded) {
            collapse(i2);
        }
        this.mItems.remove(i);
        m3218W(i2, Collections.singletonList(item), false);
        notifyItemMoved(i, i2);
        if (obj != null) {
            notifyItemChanged(i2, obj);
        }
        if (this.headersShown) {
            m3228h0(i2, item, false);
        }
        if (zIsExpanded) {
            expand(i2);
        }
    }

    public void onActionStateChanged(AbstractC0152s abstractC0152s, int i) {
    }

    @Override // p000.w3n, androidx.recyclerview.widget.AbstractC0141h
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        this.log.getClass();
        if (this.mStickyHeadersEnabled) {
            m3225e0(true);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        onBindViewHolder(abstractC0152s, i, Collections.unmodifiableList(new ArrayList()));
    }

    @Override // p000.w3n, androidx.recyclerview.widget.AbstractC0141h
    public void onBindViewHolder(AbstractC0152s abstractC0152s, int i, List list) {
        if (!this.autoMap) {
            guv.m21655B("AutoMap is not active, this method cannot be called. You should implement the AutoMap properly.");
            return;
        }
        super.onBindViewHolder(abstractC0152s, i, list);
        fkb item = getItem(i);
        if (item != null) {
            abstractC0152s.itemView.setEnabled(item.isEnabled());
            item.bindViewHolder(this, abstractC0152s, i, list);
            if (areHeadersSticky() && isHeader(item) && !this.isFastScroll && this.mStickyHeaderHelper.f65873l >= 0 && list.isEmpty() && ((cs9) getFlexibleLayoutManager()).m17391b() - 1 == i) {
                abstractC0152s.itemView.setVisibility(4);
            }
        }
        onLoadMore(i);
        animateView(abstractC0152s, i);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        fkb fkbVar = this.mTypeInstances.get(Integer.valueOf(i));
        if (fkbVar == null || !this.autoMap) {
            guv.m21655B(vqo.m37480j(i, "ViewType instance not found for viewType ", ". You should implement the AutoMap properly."));
            return null;
        }
        LayoutInflater layoutInflaterFrom = this.mInflater;
        if (layoutInflaterFrom == null) {
            layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
            this.mInflater = layoutInflaterFrom;
        }
        return fkbVar.createViewHolder(layoutInflaterFrom.inflate(fkbVar.getLayoutRes(), viewGroup, false), this);
    }

    @Override // p000.w3n, androidx.recyclerview.widget.AbstractC0141h
    public void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        m3225e0(false);
        super.onDetachedFromRecyclerView(recyclerView);
        this.log.getClass();
    }

    public boolean onItemMove(int i, int i2) {
        swapItems(this.mItems, i, i2);
        return true;
    }

    public void onItemSwiped(int i, int i2) {
    }

    public void onLoadMore(int i) {
        int itemCount;
        if (!isEndlessScrollEnabled() || this.endlessLoading || getItem(i) == this.mProgressItem) {
            return;
        }
        int size = 0;
        if (this.mTopEndless) {
            itemCount = this.mEndlessScrollThreshold;
            if (!hasFilter()) {
                size = this.mScrollableHeaders.size();
            }
        } else {
            itemCount = getItemCount() - this.mEndlessScrollThreshold;
            if (!hasFilter()) {
                size = this.mScrollableFooters.size();
            }
        }
        int i2 = itemCount - size;
        if (this.mTopEndless || (i != getGlobalPositionOf(this.mProgressItem) && i >= i2)) {
            if (!this.mTopEndless || i <= 0 || i <= i2) {
                dde ddeVar = this.log;
                getItemCount();
                ddeVar.getClass();
                this.endlessLoading = true;
                Handler handler = this.mHandler;
                jr9 jr9Var = new jr9((byte) 4);
                jr9Var.f45759d = this;
                handler.post(jr9Var);
            }
        }
    }

    public void onLoadMoreComplete(List<fkb> list) {
        onLoadMoreComplete(list, 0L);
    }

    public void onLoadMoreComplete(List<fkb> list, long j) {
        int i;
        this.endlessLoading = false;
        int size = list == null ? 0 : list.size();
        int mainItemCount = getMainItemCount() + size;
        int globalPositionOf = getGlobalPositionOf(this.mProgressItem);
        int i2 = this.mEndlessPageSize;
        if ((i2 > 0 && size < i2) || ((i = this.mEndlessTargetCount) > 0 && mainItemCount >= i)) {
            setEndlessProgressItem(null);
        }
        if (j > 0 && (size == 0 || !isEndlessScrollEnabled())) {
            this.log.getClass();
            this.mHandler.sendEmptyMessageDelayed(8, j);
        } else if (j >= 0) {
            m3215T();
        }
        if (size > 0) {
            dde ddeVar = this.log;
            getEndlessCurrentPage();
            ddeVar.getClass();
            if (this.mTopEndless) {
                globalPositionOf = this.mScrollableHeaders.size();
            }
            addItems(globalPositionOf, list);
        }
        if (size == 0 || !isEndlessScrollEnabled()) {
            this.log.m18173b("noMoreLoad!", new Object[0]);
            int globalPositionOf2 = getGlobalPositionOf(this.mProgressItem);
            if (globalPositionOf2 >= 0) {
                notifyItemChanged(globalPositionOf2, wzi.f96283d);
            }
        }
    }

    public void onPostFilter() {
    }

    public void onPostUpdate() {
    }

    @Override // p000.w3n
    public void onRestoreInstanceState(Bundle bundle) {
        if (bundle != null) {
            boolean z = bundle.getBoolean(EXTRA_HEADERS);
            if (!z) {
                hideAllHeaders();
            } else if (!this.headersShown) {
                m3227g0(true);
            }
            this.headersShown = z;
            if (bundle.getBoolean(EXTRA_STICKY) && !areHeadersSticky()) {
                setStickyHeaders(true);
            }
            super.onRestoreInstanceState(bundle);
            if (this.mScrollableHeaders.size() > 0) {
                m3199B(0, this.mScrollableHeaders.size());
            }
            this.parentSelected = bundle.getBoolean(EXTRA_PARENT);
            this.childSelected = bundle.getBoolean(EXTRA_CHILD);
            this.mSelectedLevel = bundle.getInt(EXTRA_LEVEL);
            this.mFilterEntity = bundle.getSerializable(EXTRA_FILTER);
        }
    }

    @Override // p000.w3n
    public void onSaveInstanceState(Bundle bundle) {
        if (bundle != null) {
            if (this.mScrollableHeaders.size() > 0) {
                m3199B(0, -this.mScrollableHeaders.size());
            }
            super.onSaveInstanceState(bundle);
            bundle.putBoolean(EXTRA_CHILD, this.childSelected);
            bundle.putBoolean(EXTRA_PARENT, this.parentSelected);
            bundle.putInt(EXTRA_LEVEL, this.mSelectedLevel);
            bundle.putSerializable(EXTRA_FILTER, this.mFilterEntity);
            bundle.putBoolean(EXTRA_HEADERS, this.headersShown);
            bundle.putBoolean(EXTRA_STICKY, areHeadersSticky());
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onViewAttachedToWindow(AbstractC0152s abstractC0152s) {
        getItem(abstractC0152s.getAdapterPosition());
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public void onViewDetachedFromWindow(AbstractC0152s abstractC0152s) {
        getItem(abstractC0152s.getAdapterPosition());
    }

    @Override // p000.w3n, androidx.recyclerview.widget.AbstractC0141h
    public void onViewRecycled(AbstractC0152s abstractC0152s) {
        super.onViewRecycled(abstractC0152s);
        if (areHeadersSticky()) {
            abstractC0152s.itemView.setVisibility(0);
        }
        getItem(abstractC0152s.getAdapterPosition());
    }

    public final void removeAllScrollableFooters() {
        if (this.mScrollableFooters.size() > 0) {
            this.log.getClass();
            this.mItems.removeAll(this.mScrollableFooters);
            notifyItemRangeRemoved(getItemCount() - this.mScrollableFooters.size(), this.mScrollableFooters.size());
            this.mScrollableFooters.clear();
        }
    }

    public final void removeAllScrollableHeaders() {
        if (this.mScrollableHeaders.size() > 0) {
            this.log.getClass();
            this.mItems.removeAll(this.mScrollableHeaders);
            notifyItemRangeRemoved(0, this.mScrollableHeaders.size());
            this.mScrollableHeaders.clear();
        }
    }

    public void removeAllSelectedItems() {
        removeAllSelectedItems(null);
    }

    public void removeAllSelectedItems(Object obj) {
        removeItems(getSelectedPositions(), obj);
    }

    public void removeItem(int i) {
        removeItem(i, wzi.f96282c);
    }

    public void removeItem(int i, Object obj) {
        collapse(i);
        this.log.getClass();
        removeRange(i, 1, obj);
    }

    public void removeItemWithDelay(fkb fkbVar, long j, boolean z) {
        Handler handler = this.mHandler;
        fr9 fr9Var = new fr9((byte) 0);
        fr9Var.f30345d = fkbVar;
        fr9Var.f30346e = z;
        fr9Var.f30347f = this;
        handler.postDelayed(fr9Var, j);
    }

    public void removeItems(List<Integer> list) {
        removeItems(list, wzi.f96287h);
    }

    public void removeItems(List<Integer> list, Object obj) {
        this.log.getClass();
        if (list == null || list.isEmpty()) {
            return;
        }
        if (list.size() > 1) {
            Collections.sort(list, new gr9((byte) 0));
            this.log.getClass();
        }
        int iIntValue = list.get(0).intValue();
        this.multiRange = true;
        int i = 0;
        int iIntValue2 = 0;
        for (Integer num : list) {
            if (iIntValue - i == num.intValue()) {
                i++;
                iIntValue2 = num.intValue();
            } else {
                if (i > 0) {
                    removeRange(iIntValue2, i, obj);
                }
                iIntValue = num.intValue();
                iIntValue2 = iIntValue;
                i = 1;
            }
            collapse(num.intValue());
        }
        this.multiRange = false;
        if (i > 0) {
            removeRange(iIntValue2, i, obj);
        }
    }

    public void removeItemsOfType(Integer... numArr) {
        List listAsList = Arrays.asList(numArr);
        ArrayList arrayList = new ArrayList();
        int iMax = Math.max(0, this.mScrollableHeaders.size() - 1);
        for (int itemCount = (getItemCount() - this.mScrollableFooters.size()) - 1; itemCount >= iMax; itemCount--) {
            if (listAsList.contains(Integer.valueOf(getItemViewType(itemCount)))) {
                arrayList.add(Integer.valueOf(itemCount));
            }
        }
        removeItems(arrayList);
    }

    public bs9 removeListener(Object obj) {
        if (obj == null) {
            this.log.m18172a("No listener class to remove!", new Object[0]);
            return this;
        }
        String strM3708a = c8d.m3708a(obj);
        if (obj == ur9.class) {
            this.log.m18173b("Removed %s as OnItemClickListener", strM3708a);
            Iterator<ds9> it = getAllBoundViewHolders().iterator();
            while (it.hasNext()) {
                it.next().getContentView().setOnClickListener(null);
            }
        }
        if (obj == vr9.class) {
            this.log.m18173b("Removed %s as OnItemLongClickListener", strM3708a);
            Iterator<ds9> it2 = getAllBoundViewHolders().iterator();
            while (it2.hasNext()) {
                it2.next().getContentView().setOnLongClickListener(null);
            }
        }
        if (obj == wr9.class) {
            this.log.m18173b("Removed %s as OnItemMoveListener", strM3708a);
        }
        if (obj == xr9.class) {
            this.log.m18173b("Removed %s as OnItemSwipeListener", strM3708a);
        }
        if (obj == sr9.class) {
            this.log.m18173b("Removed %s as OnDeleteCompleteListener", strM3708a);
        }
        if (obj == yr9.class) {
            this.log.m18173b("Removed %s as OnStickyHeaderChangeListener", strM3708a);
        }
        if (obj == zr9.class) {
            this.log.m18173b("Removed %s as OnUpdateListener", strM3708a);
        }
        if (obj == tr9.class) {
            this.log.m18173b("Removed %s as OnFilterListener", strM3708a);
        }
        return this;
    }

    public void removeRange(int i, int i2) {
        removeRange(i, i2, wzi.f96287h);
    }

    public void removeRange(int i, int i2, Object obj) {
        int i3;
        List<fkb> list;
        fkb expandableOf;
        int itemCount = getItemCount();
        this.log.getClass();
        if (i < 0 || (i3 = i + i2) > itemCount) {
            this.log.m18172a("Cannot removeRange with positionStart OutOfBounds!", new Object[0]);
            return;
        }
        if (i2 == 0 || itemCount == 0) {
            this.log.m18174c("removeRange Nothing to delete!", new Object[0]);
            return;
        }
        fkb item = null;
        bkb expandableOf2 = null;
        for (int i4 = i; i4 < i3; i4++) {
            item = getItem(i);
            if (item != null) {
                if (!this.permanentDelete) {
                    if (expandableOf2 == null) {
                        expandableOf2 = getExpandableOf(item);
                    }
                    if (expandableOf2 == null) {
                        if (isExpanded(item)) {
                            collapse(i);
                        }
                        fkb item2 = getItem(i - 1);
                        if (item2 != null && (expandableOf = getExpandableOf(item2)) != null) {
                            item2 = expandableOf;
                        }
                        this.mRestoreList.add(new as9(this, item2, item, -1));
                        dde ddeVar = this.log;
                        List<as9> list2 = this.mRestoreList;
                        list2.get(list2.size() - 1);
                        ddeVar.getClass();
                    } else {
                        this.mRestoreList.add(new as9(this, expandableOf2, item, m3210O(expandableOf2, false).indexOf(item)));
                        dde ddeVar2 = this.log;
                        List<as9> list3 = this.mRestoreList;
                        list3.get(list3.size() - 1);
                        getGlobalPositionOf(expandableOf2);
                        ddeVar2.getClass();
                    }
                }
                item.setHidden(true);
                if (this.unlinkOnRemoveHeader && isHeader(item)) {
                    for (amb ambVar : (ArrayList) getSectionItems((kkb) item)) {
                        ambVar.setHeader(null);
                        if (obj != null) {
                            notifyItemChanged(getGlobalPositionOf(ambVar), wzi.f96290k);
                        }
                    }
                }
                this.mItems.remove(i);
                if (this.permanentDelete && (list = this.mOriginalList) != null) {
                    list.remove(item);
                }
                removeSelection(i4);
            }
        }
        notifyItemRangeRemoved(i, i2);
        int globalPositionOf = getGlobalPositionOf(getHeaderOf(item));
        if (globalPositionOf >= 0) {
            notifyItemChanged(globalPositionOf, obj);
        }
        int globalPositionOf2 = getGlobalPositionOf(expandableOf2);
        if (globalPositionOf2 < 0 || globalPositionOf2 == globalPositionOf) {
            return;
        }
        notifyItemChanged(globalPositionOf2, obj);
    }

    public final void removeScrollableFooter(fkb fkbVar) {
        if (this.mScrollableFooters.remove(fkbVar)) {
            this.log.getClass();
            m3219X(fkbVar, true);
        }
    }

    public final void removeScrollableFooterWithDelay(fkb fkbVar, long j) {
        this.log.getClass();
        Handler handler = this.mHandler;
        kr9 kr9Var = new kr9((byte) 1);
        kr9Var.f55469d = fkbVar;
        kr9Var.f55470e = this;
        handler.postDelayed(kr9Var, j);
    }

    public final void removeScrollableHeader(fkb fkbVar) {
        if (this.mScrollableHeaders.remove(fkbVar)) {
            this.log.getClass();
            m3219X(fkbVar, true);
        }
    }

    public final void removeScrollableHeaderWithDelay(fkb fkbVar, long j) {
        this.log.getClass();
        Handler handler = this.mHandler;
        kr9 kr9Var = new kr9((byte) 0);
        kr9Var.f55469d = fkbVar;
        kr9Var.f55470e = this;
        handler.postDelayed(kr9Var, j);
    }

    public void removeSection(kkb kkbVar) {
        List<Integer> sectionItemPositions = getSectionItemPositions(kkbVar);
        int globalPositionOf = getGlobalPositionOf(kkbVar);
        this.log.getClass();
        ((ArrayList) sectionItemPositions).add(Integer.valueOf(globalPositionOf));
        removeItems(sectionItemPositions);
    }

    public void restoreDeletedItems() {
        bs9 bs9Var;
        this.multiRange = true;
        getItemCount();
        if (getSelectedItemCount() > 0) {
            clearSelection();
        }
        int size = this.mRestoreList.size() - 1;
        while (size >= 0) {
            this.adjustSelected = false;
            as9 as9Var = this.mRestoreList.get(size);
            int i = as9Var.f4672b;
            fkb fkbVar = as9Var.f4674d;
            dde ddeVar = this.log;
            if (i >= 0) {
                ddeVar.getClass();
                bs9Var = this;
                bs9Var.addSubItem(as9Var.m2002a(true), as9Var.f4672b, as9Var.f4674d, false, wzi.f96285f);
            } else {
                bs9Var = this;
                ddeVar.getClass();
                bs9Var.addItem(as9Var.m2002a(false), fkbVar);
            }
            fkbVar.setHidden(false);
            if (bs9Var.unlinkOnRemoveHeader && bs9Var.isHeader(fkbVar)) {
                kkb kkbVar = (kkb) fkbVar;
                Iterator it = ((ArrayList) bs9Var.getSectionItems(kkbVar)).iterator();
                while (it.hasNext()) {
                    bs9Var.m3217V((amb) it.next(), kkbVar);
                }
            }
            size--;
            this = bs9Var;
        }
        bs9 bs9Var2 = this;
        if (bs9Var2.restoreSelection && !bs9Var2.mRestoreList.isEmpty()) {
            if (bs9Var2.isExpandable(bs9Var2.mRestoreList.get(0).f4674d) || bs9Var2.getExpandableOf(bs9Var2.mRestoreList.get(0).f4674d) == null) {
                bs9Var2.parentSelected = true;
            } else {
                bs9Var2.childSelected = true;
            }
            for (as9 as9Var2 : bs9Var2.mRestoreList) {
                if (as9Var2.f4674d.isSelectable()) {
                    bs9Var2.addSelection(bs9Var2.getGlobalPositionOf(as9Var2.f4674d));
                }
            }
            dde ddeVar2 = bs9Var2.log;
            bs9Var2.getSelectedPositions();
            ddeVar2.getClass();
        }
        bs9Var2.multiRange = false;
        bs9Var2.emptyBin();
    }

    public void saveUndoPositions(List<Integer> list) {
        this.mUndoPositions.addAll(list);
    }

    @Override // p000.w3n
    public void selectAll(Integer... numArr) {
        if (getSelectedItemCount() <= 0 || numArr.length != 0) {
            super.selectAll(numArr);
        } else {
            super.selectAll(Integer.valueOf(getItemViewType(((Integer) ((ArrayList) getSelectedPositions()).get(0)).intValue())));
        }
    }

    public bs9 setAnimateChangesWithDiffUtil(boolean z) {
        this.useDiffUtil = z;
        return this;
    }

    public bs9 setAnimateToLimit(int i) {
        this.log.m18173b("Set animateToLimit=%s", Integer.valueOf(i));
        this.mAnimateToLimit = i;
        return this;
    }

    public bs9 setAutoCollapseOnExpand(boolean z) {
        this.log.m18173b("Set autoCollapseOnExpand=%s", Boolean.valueOf(z));
        this.collapseOnExpand = z;
        return this;
    }

    public bs9 setAutoScrollOnExpand(boolean z) {
        this.log.m18173b("Set setAutoScrollOnExpand=%s", Boolean.valueOf(z));
        this.scrollOnExpand = z;
        return this;
    }

    public bs9 setDiffUtilCallback(nr9 nr9Var) {
        this.diffUtilCallback = nr9Var;
        return this;
    }

    public bs9 setDisplayHeadersAtStartUp(boolean z) {
        if (!this.headersShown && z) {
            m3226f0(true);
        }
        return this;
    }

    public bs9 setEndlessPageSize(int i) {
        this.log.m18173b("Set endlessPageSize=%s", Integer.valueOf(i));
        this.mEndlessPageSize = i;
        return this;
    }

    public bs9 setEndlessProgressItem(fkb fkbVar) {
        this.endlessScrollEnabled = fkbVar != null;
        if (fkbVar == null) {
            this.log.m18173b("Disabled EndlessScrolling", new Object[0]);
            return this;
        }
        setEndlessScrollThreshold(this.mEndlessScrollThreshold);
        this.mProgressItem = fkbVar;
        this.log.m18173b("Set progressItem=%s", c8d.m3708a(fkbVar));
        this.log.m18173b("Enabled EndlessScrolling", new Object[0]);
        return this;
    }

    public bs9 setEndlessScrollListener(or9 or9Var, fkb fkbVar) {
        this.log.m18173b("Set endlessScrollListener=%s", c8d.m3708a(or9Var));
        return setEndlessProgressItem(fkbVar);
    }

    public bs9 setEndlessScrollThreshold(int i) {
        if (this.mRecyclerView != null) {
            i *= ((cs9) getFlexibleLayoutManager()).m17394e();
        }
        this.mEndlessScrollThreshold = i;
        this.log.m18173b("Set endlessScrollThreshold=%s", Integer.valueOf(i));
        return this;
    }

    public bs9 setEndlessTargetCount(int i) {
        this.log.m18173b("Set endlessTargetCount=%s", Integer.valueOf(i));
        this.mEndlessTargetCount = i;
        return this;
    }

    public void setFilter(Serializable serializable) {
        if (serializable instanceof String) {
            serializable = ((String) serializable).trim().toLowerCase(Locale.getDefault());
        }
        this.mFilterEntity = serializable;
    }

    public final bs9 setHandleDragEnabled(boolean z) {
        m3216U();
        this.log.m18173b("Set handleDragEnabled=%s", Boolean.valueOf(z));
        this.mItemTouchHelperCallback.f86965f = z;
        return this;
    }

    public bs9 setHeadersShown(boolean z) {
        this.headersShown = z;
        return this;
    }

    public final bs9 setItemTouchHelperCallback(tqc tqcVar) {
        this.mItemTouchHelperCallback = tqcVar;
        this.mItemTouchHelper = null;
        m3216U();
        this.log.m18173b("Initialized custom ItemTouchHelperCallback", new Object[0]);
        return this;
    }

    public bs9 setLoadingMoreAtStartUp(boolean z) {
        this.log.m18173b("Set loadingAtStartup=%s", Boolean.valueOf(z));
        if (z) {
            Handler handler = this.mHandler;
            jr9 jr9Var = new jr9((byte) 3);
            jr9Var.f45759d = this;
            handler.post(jr9Var);
        }
        return this;
    }

    public final bs9 setLongPressDragEnabled(boolean z) {
        m3216U();
        this.log.m18173b("Set longPressDragEnabled=%s", Boolean.valueOf(z));
        this.mItemTouchHelperCallback.f86964e = z;
        return this;
    }

    public bs9 setMinCollapsibleLevel(int i) {
        this.log.m18173b("Set minCollapsibleLevel=%s", Integer.valueOf(i));
        this.mMinCollapsibleLevel = i;
        return this;
    }

    public final bs9 setNotifyChangeOfUnfilteredItems(boolean z) {
        this.log.m18173b("Set notifyChangeOfUnfilteredItems=%s", Boolean.valueOf(z));
        this.notifyChangeOfUnfilteredItems = z;
        return this;
    }

    public final bs9 setNotifyMoveOfFilteredItems(boolean z) {
        this.log.m18173b("Set notifyMoveOfFilteredItems=%s", Boolean.valueOf(z));
        this.notifyMoveOfFilteredItems = z;
        return this;
    }

    public bs9 setPermanentDelete(boolean z) {
        this.log.m18173b("Set permanentDelete=%s", Boolean.valueOf(z));
        this.permanentDelete = z;
        return this;
    }

    public bs9 setRecursiveCollapse(boolean z) {
        this.log.m18173b("Set setAutoCollapseSubLevels=%s", Boolean.valueOf(z));
        this.collapseSubLevels = z;
        return this;
    }

    public bs9 setRestoreSelectionOnUndo(boolean z) {
        this.log.m18173b("Set restoreSelectionOnUndo=%s", Boolean.valueOf(z));
        this.restoreSelection = z;
        return this;
    }

    public bs9 setStickyHeaderElevation(int i) {
        this.mStickyElevation = i;
        return this;
    }

    public bs9 setStickyHeaders(boolean z) {
        return setStickyHeaders(z, this.mStickyContainer);
    }

    public bs9 setStickyHeaders(boolean z, ViewGroup viewGroup) {
        this.log.m18173b("Set stickyHeaders=%s (in Post!)%s", Boolean.valueOf(z), viewGroup != null ? " with user defined Sticky Container" : "");
        this.mStickyContainer = viewGroup;
        this.mStickyHeadersEnabled = z;
        m3225e0(z);
        return this;
    }

    public final bs9 setSwipeEnabled(boolean z) {
        this.log.m18173b("Set swipeEnabled=%s", Boolean.valueOf(z));
        m3216U();
        this.mItemTouchHelperCallback.f86966g = z;
        return this;
    }

    public void setTopEndless(boolean z) {
        this.mTopEndless = z;
    }

    public bs9 setUnlinkAllItemsOnRemoveHeaders(boolean z) {
        this.log.m18173b("Set unlinkOnRemoveHeader=%s", Boolean.valueOf(z));
        this.unlinkOnRemoveHeader = z;
        return this;
    }

    public abstract boolean shouldMove(int i, int i2);

    public bs9 showAllHeaders() {
        m3226f0(false);
        return this;
    }

    public void smoothScrollToPosition(int i) {
        RecyclerView recyclerView = this.mRecyclerView;
        if (recyclerView != null) {
            hr9 hr9Var = new hr9();
            hr9Var.f36072c = i;
            hr9Var.f36073d = this;
            recyclerView.postDelayed(hr9Var, AUTO_SCROLL_DELAY);
        }
    }

    public void swapItems(List<fkb> list, int i, int i2) {
        int i3;
        int i4;
        if (i < 0 || i >= getItemCount() || i2 < 0 || i2 >= getItemCount()) {
            return;
        }
        dde ddeVar = this.log;
        isSelected(i);
        isSelected(i2);
        ddeVar.getClass();
        if (i < i2 && isExpandable(getItem(i)) && isExpanded(i2)) {
            collapse(i2);
        }
        if (i < i2) {
            int i5 = i;
            while (i5 < i2) {
                int i6 = i5 + 1;
                this.log.getClass();
                Collections.swap(list, i5, i6);
                swapSelection(i5, i6);
                i5 = i6;
            }
        } else {
            for (int i7 = i; i7 > i2; i7--) {
                int i8 = i7 - 1;
                this.log.getClass();
                Collections.swap(list, i7, i8);
                swapSelection(i7, i8);
            }
        }
        notifyItemMoved(i, i2);
        if (this.headersShown) {
            fkb item = getItem(i2);
            fkb item2 = getItem(i);
            if (item2 instanceof kkb) {
                if (!(item instanceof kkb)) {
                    if (i < i2) {
                        i4 = i2 + 1;
                    } else {
                        i4 = i2;
                        i2 = i + 1;
                    }
                    m3217V(getItem(i4), getSectionHeader(i4));
                    m3217V(getItem(i2), (kkb) item2);
                    return;
                }
                if (i < i2) {
                    kkb kkbVar = (kkb) item;
                    Iterator it = ((ArrayList) getSectionItems(kkbVar)).iterator();
                    while (it.hasNext()) {
                        m3217V((amb) it.next(), kkbVar);
                    }
                    return;
                }
                kkb kkbVar2 = (kkb) item2;
                Iterator it2 = ((ArrayList) getSectionItems(kkbVar2)).iterator();
                while (it2.hasNext()) {
                    m3217V((amb) it2.next(), kkbVar2);
                }
                return;
            }
            if (item instanceof kkb) {
                if (i < i2) {
                    int i9 = i2 + 1;
                    i3 = i;
                    i = i9;
                } else {
                    i3 = i + 1;
                }
                m3217V(getItem(i3), getSectionHeader(i3));
                m3217V(getItem(i), (kkb) item);
                return;
            }
            if (i >= i2) {
                i2 = i;
                i = i2;
            }
            fkb item3 = getItem(i2);
            kkb headerOf = getHeaderOf(item3);
            if (headerOf != null) {
                kkb sectionHeader = getSectionHeader(i2);
                if (sectionHeader != null && !sectionHeader.equals(headerOf)) {
                    m3217V(item3, sectionHeader);
                }
                m3217V(getItem(i), headerOf);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0042  */
    @Override // p000.w3n
    public void toggleSelection(int i) {
        fkb item = getItem(i);
        if (item != null && item.isSelectable()) {
            bkb expandableOf = getExpandableOf(item);
            boolean z = expandableOf != null;
            if ((isExpandable(item) || !z) && !this.childSelected) {
                this.parentSelected = true;
                if (z) {
                    expandableOf.getClass();
                    this.mSelectedLevel = 0;
                }
                super.toggleSelection(i);
            } else if (z) {
                if (this.mSelectedLevel == -1) {
                    this.childSelected = true;
                    expandableOf.getClass();
                    this.mSelectedLevel = 1;
                    super.toggleSelection(i);
                } else if (!this.parentSelected) {
                    expandableOf.getClass();
                    if (1 == this.mSelectedLevel) {
                        this.childSelected = true;
                        expandableOf.getClass();
                        this.mSelectedLevel = 1;
                        super.toggleSelection(i);
                    }
                }
            }
        }
        if (super.getSelectedItemCount() == 0) {
            this.mSelectedLevel = -1;
            this.childSelected = false;
            this.parentSelected = false;
        }
    }

    public void updateDataSet(List<fkb> list) {
        updateDataSet(list, false);
    }

    public void updateDataSet(List<fkb> list, boolean z) {
        this.mOriginalList = null;
        if (list == null) {
            list = new ArrayList<>();
        }
        if (z) {
            this.mHandler.removeMessages(1);
            Handler handler = this.mHandler;
            handler.sendMessage(Message.obtain(handler, 1, list));
        } else {
            ArrayList arrayList = new ArrayList(list);
            m3221Z(arrayList);
            this.mItems = arrayList;
            this.log.m18174c("updateDataSet with notifyDataSetChanged!", new Object[0]);
            notifyDataSetChanged();
        }
    }

    public void updateItem(int i, fkb fkbVar, Object obj) {
        if (fkbVar == null) {
            this.log.m18172a("updateItem No Item to update!", new Object[0]);
            return;
        }
        int itemCount = getItemCount();
        if (i < 0 || i >= itemCount) {
            this.log.m18172a("Cannot updateItem on position out of OutOfBounds!", new Object[0]);
            return;
        }
        this.mItems.set(i, fkbVar);
        this.log.getClass();
        notifyItemChanged(i, obj);
    }

    public void updateItem(fkb fkbVar) {
        updateItem(fkbVar, null);
    }

    public void updateItem(fkb fkbVar, Object obj) {
        updateItem(getGlobalPositionOf(fkbVar), fkbVar, obj);
    }
}
