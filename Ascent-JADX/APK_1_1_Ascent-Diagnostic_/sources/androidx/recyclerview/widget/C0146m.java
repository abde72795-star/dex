package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.jvm.internal.LongCompanionObject;
import p000.AbstractC8043d2;
import p000.C10274l3;
import p000.bcl;
import p000.ccl;
import p000.guv;
import p000.kbl;
import p000.khv;
import p000.lyt;
import p000.n64;
import p000.nzj;
import p000.pb3;
import p000.u3a;
import p000.vbl;
import p000.vtc;
import p000.yhl;

/* JADX INFO: renamed from: androidx.recyclerview.widget.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0146m {

    /* JADX INFO: renamed from: a */
    public ArrayList f4226a;

    /* JADX INFO: renamed from: b */
    public ArrayList f4227b;

    /* JADX INFO: renamed from: c */
    public ArrayList f4228c;

    /* JADX INFO: renamed from: d */
    public List f4229d;

    /* JADX INFO: renamed from: e */
    public int f4230e;

    /* JADX INFO: renamed from: f */
    public int f4231f;

    /* JADX INFO: renamed from: g */
    public C0145l f4232g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ RecyclerView f4233h;

    /* JADX INFO: renamed from: e */
    public static void m1816e(ViewGroup viewGroup, boolean z) {
        for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (childAt instanceof ViewGroup) {
                m1816e((ViewGroup) childAt, true);
            }
        }
        if (z) {
            if (viewGroup.getVisibility() == 4) {
                viewGroup.setVisibility(0);
                viewGroup.setVisibility(4);
            } else {
                int visibility = viewGroup.getVisibility();
                viewGroup.setVisibility(4);
                viewGroup.setVisibility(visibility);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1817a(AbstractC0152s abstractC0152s, boolean z) {
        RecyclerView.clearNestedRecyclerViewIfNotNested(abstractC0152s);
        View view = abstractC0152s.itemView;
        RecyclerView recyclerView = this.f4233h;
        ccl cclVar = recyclerView.mAccessibilityDelegate;
        if (cclVar != null) {
            C10274l3 itemDelegate = cclVar.getItemDelegate();
            lyt.m29318n(view, itemDelegate instanceof bcl ? ((bcl) itemDelegate).getAndRemoveOriginalDelegateForItem(view) : null);
        }
        if (z) {
            vbl vblVar = recyclerView.mRecyclerListener;
            if (vblVar != null) {
                vblVar.m37241b(abstractC0152s);
            }
            int size = recyclerView.mRecyclerListeners.size();
            for (int i = 0; i < size; i++) {
                recyclerView.mRecyclerListeners.get(i).m37241b(abstractC0152s);
            }
            AbstractC0141h abstractC0141h = recyclerView.mAdapter;
            if (abstractC0141h != null) {
                abstractC0141h.onViewRecycled(abstractC0152s);
            }
            if (recyclerView.mState != null) {
                recyclerView.mViewInfoStore.m20095d(abstractC0152s);
            }
            if (RecyclerView.sVerboseLoggingEnabled) {
                abstractC0152s.toString();
            }
        }
        abstractC0152s.mBindingAdapter = null;
        abstractC0152s.mOwnerRecyclerView = null;
        m1819c().putRecycledView(abstractC0152s);
    }

    /* JADX INFO: renamed from: b */
    public final int m1818b(int i) {
        RecyclerView recyclerView = this.f4233h;
        if (i >= 0 && i < recyclerView.mState.m45846b()) {
            return !recyclerView.mState.f117714g ? i : recyclerView.mAdapterHelper.m1768f(i, 0);
        }
        StringBuilder sbM17804k = AbstractC8043d2.m17804k(i, "invalid position ", ". State item count is ");
        sbM17804k.append(recyclerView.mState.m45846b());
        sbM17804k.append(recyclerView.exceptionLabel());
        throw new IndexOutOfBoundsException(sbM17804k.toString());
    }

    /* JADX INFO: renamed from: c */
    public final C0145l m1819c() {
        if (this.f4232g == null) {
            this.f4232g = new C0145l();
            m1821f();
        }
        return this.f4232g;
    }

    /* JADX INFO: renamed from: d */
    public final View m1820d(int i) {
        return m1827l(i, LongCompanionObject.MAX_VALUE).itemView;
    }

    /* JADX INFO: renamed from: f */
    public final void m1821f() {
        RecyclerView recyclerView = this.f4233h;
        if (this.f4232g == null || recyclerView.mAdapter == null || !recyclerView.isAttachedToWindow()) {
            return;
        }
        this.f4232g.attachForPoolingContainer(recyclerView.mAdapter);
    }

    /* JADX INFO: renamed from: g */
    public final void m1822g() {
        ArrayList arrayList = this.f4228c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m1823h(size);
        }
        arrayList.clear();
        C0136c c0136c = this.f4233h.mPrefetchRegistry;
        int[] iArr = c0136c.f4209c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        c0136c.f4210d = 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m1823h(int i) {
        ArrayList arrayList = this.f4228c;
        if (RecyclerView.sVerboseLoggingEnabled) {
            new StringBuilder("Recycling cached view at index ").append(i);
        }
        AbstractC0152s abstractC0152s = (AbstractC0152s) arrayList.get(i);
        if (RecyclerView.sVerboseLoggingEnabled) {
            new StringBuilder("CachedViewHolder to be recycled: ").append(abstractC0152s);
        }
        m1817a(abstractC0152s, true);
        arrayList.remove(i);
    }

    /* JADX INFO: renamed from: i */
    public final void m1824i(View view) {
        RecyclerView recyclerView = this.f4233h;
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt.isTmpDetached()) {
            recyclerView.removeDetachedView(view, false);
        }
        if (childViewHolderInt.isScrap()) {
            childViewHolderInt.unScrap();
        } else if (childViewHolderInt.wasReturnedFromScrap()) {
            childViewHolderInt.clearReturnedFromScrapFlag();
        }
        m1825j(childViewHolderInt);
        if (recyclerView.mItemAnimator == null || childViewHolderInt.isRecyclable()) {
            return;
        }
        recyclerView.mItemAnimator.mo1807j(childViewHolderInt);
    }

    /* JADX WARN: Code duplicated, block: B:52:0x009f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bd A[LOOP:2: B:55:0x00b2->B:59:0x00bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:85:0x00c0 A[EDGE_INSN: B:85:0x00c0->B:60:0x00c0 BREAK  A[LOOP:1: B:51:0x009d->B:58:0x00ba], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x00c0 A[EDGE_INSN: B:86:0x00c0->B:60:0x00c0 BREAK  A[LOOP:1: B:51:0x009d->B:58:0x00ba, LOOP_LABEL: LOOP:1: B:51:0x009d->B:58:0x00ba], SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public final void m1825j(AbstractC0152s abstractC0152s) {
        boolean z;
        int i;
        int i2;
        C0136c c0136c;
        int i3;
        int i4;
        ArrayList arrayList = this.f4228c;
        RecyclerView recyclerView = this.f4233h;
        boolean z2 = false;
        boolean z3 = true;
        if (abstractC0152s.isScrap() || abstractC0152s.itemView.getParent() != null) {
            StringBuilder sb = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb.append(abstractC0152s.isScrap());
            sb.append(" isAttached:");
            sb.append(abstractC0152s.itemView.getParent() != null);
            sb.append(recyclerView.exceptionLabel());
            throw new IllegalArgumentException(sb.toString());
        }
        if (abstractC0152s.isTmpDetached()) {
            StringBuilder sb2 = new StringBuilder("Tmp detached view should be removed from RecyclerView before it can be recycled: ");
            sb2.append(abstractC0152s);
            pb3.m32939q(sb2, recyclerView.exceptionLabel());
            return;
        }
        if (abstractC0152s.shouldIgnore()) {
            khv.m27192x("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle.".concat(recyclerView.exceptionLabel()));
            return;
        }
        boolean zDoesTransientStatePreventRecycling = abstractC0152s.doesTransientStatePreventRecycling();
        AbstractC0141h abstractC0141h = recyclerView.mAdapter;
        boolean z4 = abstractC0141h != null && zDoesTransientStatePreventRecycling && abstractC0141h.onFailedToRecycleView(abstractC0152s);
        if (RecyclerView.sDebugAssertionsEnabled && arrayList.contains(abstractC0152s)) {
            StringBuilder sb3 = new StringBuilder("cached view received recycle internal? ");
            sb3.append(abstractC0152s);
            pb3.m32939q(sb3, recyclerView.exceptionLabel());
            return;
        }
        if (z4 || abstractC0152s.isRecyclable()) {
            if (this.f4231f <= 0 || abstractC0152s.hasAnyOfTheFlags(526)) {
                z = false;
            } else {
                int size = arrayList.size();
                if (size >= this.f4231f && size > 0) {
                    m1823h(0);
                    size--;
                }
                if (size > 0) {
                    C0136c c0136c2 = recyclerView.mPrefetchRegistry;
                    int i5 = abstractC0152s.mPosition;
                    if (c0136c2.f4209c != null) {
                        int i6 = c0136c2.f4210d * 2;
                        int i7 = 0;
                        while (true) {
                            if (i7 >= i6) {
                                i = size - 1;
                                loop1: while (i >= 0) {
                                    i2 = ((AbstractC0152s) arrayList.get(i)).mPosition;
                                    c0136c = recyclerView.mPrefetchRegistry;
                                    if (c0136c.f4209c != null) {
                                        break;
                                    }
                                    i3 = c0136c.f4210d * 2;
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < i3) {
                                            break loop1;
                                        } else if (c0136c.f4209c[i4] == i2) {
                                            break;
                                        } else {
                                            i4 += 2;
                                        }
                                    }
                                    i--;
                                }
                                size = i + 1;
                            } else if (c0136c2.f4209c[i7] != i5) {
                                i7 += 2;
                            }
                        }
                    } else {
                        i = size - 1;
                        loop1: while (i >= 0) {
                            i2 = ((AbstractC0152s) arrayList.get(i)).mPosition;
                            c0136c = recyclerView.mPrefetchRegistry;
                            if (c0136c.f4209c != null) {
                                break;
                                break;
                            }
                            i3 = c0136c.f4210d * 2;
                            i4 = 0;
                            while (true) {
                                if (i4 < i3) {
                                    break loop1;
                                    break loop1;
                                } else if (c0136c.f4209c[i4] == i2) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                            i--;
                        }
                        size = i + 1;
                    }
                }
                arrayList.add(size, abstractC0152s);
                z = true;
            }
            if (z) {
                z3 = false;
            } else {
                m1817a(abstractC0152s, true);
            }
            z2 = z;
        } else {
            if (RecyclerView.sVerboseLoggingEnabled) {
                recyclerView.exceptionLabel();
            }
            z3 = false;
        }
        recyclerView.mViewInfoStore.m20095d(abstractC0152s);
        if (z2 || z3 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        nzj.m31082a(abstractC0152s.itemView);
        abstractC0152s.mBindingAdapter = null;
        abstractC0152s.mOwnerRecyclerView = null;
    }

    /* JADX INFO: renamed from: k */
    public final void m1826k(View view) {
        RecyclerView recyclerView = this.f4233h;
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (!childViewHolderInt.hasAnyOfTheFlags(12) && childViewHolderInt.isUpdated() && !recyclerView.canReuseUpdatedViewHolder(childViewHolderInt)) {
            if (this.f4227b == null) {
                this.f4227b = new ArrayList();
            }
            childViewHolderInt.setScrapContainer(this, true);
            this.f4227b.add(childViewHolderInt);
            return;
        }
        if (childViewHolderInt.isInvalid() && !childViewHolderInt.isRemoved() && !recyclerView.mAdapter.hasStableIds()) {
            khv.m27192x("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool.".concat(recyclerView.exceptionLabel()));
        } else {
            childViewHolderInt.setScrapContainer(this, false);
            this.f4226a.add(childViewHolderInt);
        }
    }

    /* JADX WARN: Code duplicated, block: B:105:0x019d  */
    /* JADX WARN: Code duplicated, block: B:107:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:120:0x01da  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:127:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:131:0x021a  */
    /* JADX WARN: Code duplicated, block: B:191:0x0357  */
    /* JADX WARN: Code duplicated, block: B:199:0x0376  */
    /* JADX WARN: Code duplicated, block: B:205:0x039b  */
    /* JADX WARN: Code duplicated, block: B:207:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:213:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:215:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:222:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:227:0x03f5  */
    /* JADX WARN: Code duplicated, block: B:228:0x0406  */
    /* JADX WARN: Code duplicated, block: B:231:0x040e  */
    /* JADX WARN: Code duplicated, block: B:234:0x0427  */
    /* JADX WARN: Code duplicated, block: B:236:0x042f  */
    /* JADX WARN: Code duplicated, block: B:240:0x0437  */
    /* JADX WARN: Code duplicated, block: B:242:0x043f  */
    /* JADX WARN: Code duplicated, block: B:246:0x044e  */
    /* JADX WARN: Code duplicated, block: B:250:0x0459  */
    /* JADX WARN: Code duplicated, block: B:251:0x0465  */
    /* JADX WARN: Code duplicated, block: B:253:0x046b  */
    /* JADX WARN: Code duplicated, block: B:254:0x0477  */
    /* JADX WARN: Code duplicated, block: B:257:0x047d A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:259:0x0480  */
    /* JADX WARN: Code duplicated, block: B:270:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x00ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:280:0x0176 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0087 A[EDGE_INSN: B:35:0x0087->B:36:0x0088 BREAK  A[LOOP:0: B:14:0x002b->B:20:0x0045]] */
    /* JADX WARN: Code duplicated, block: B:41:0x0090  */
    /* JADX WARN: Code duplicated, block: B:43:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:70:0x0104  */
    /* JADX WARN: Code duplicated, block: B:72:0x010a  */
    /* JADX WARN: Code duplicated, block: B:74:0x0119 A[EDGE_INSN: B:74:0x0119->B:94:0x0177 BREAK  A[LOOP:1: B:42:0x0095->B:55:0x00c1]] */
    /* JADX WARN: Code duplicated, block: B:75:0x0128  */
    /* JADX WARN: Code duplicated, block: B:77:0x013a  */
    /* JADX WARN: Code duplicated, block: B:79:0x0141  */
    /* JADX WARN: Code duplicated, block: B:81:0x0148  */
    /* JADX WARN: Code duplicated, block: B:83:0x014f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0179  */
    /* JADX WARN: Code duplicated, block: B:97:0x017f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0183  */
    /* JADX INFO: renamed from: l */
    public final AbstractC0152s m1827l(int i, long j) {
        AbstractC0152s abstractC0152sCreateViewHolder;
        boolean z;
        long j2;
        AbstractC0152s abstractC0152s;
        long nanoTime;
        boolean z2;
        boolean z3;
        View view;
        ccl cclVar;
        C10274l3 itemDelegate;
        ViewGroup.LayoutParams layoutParams;
        C0144k c0144k;
        int iM1768f;
        int i2;
        int size;
        int i3;
        ArrayList arrayList;
        int size2;
        int i4;
        View view2;
        int size3;
        int i5;
        AbstractC0152s abstractC0152s2;
        AbstractC0152s childViewHolderInt;
        C0135b c0135b;
        n64 n64Var;
        int iIndexOfChild;
        int iM1784j;
        AbstractC0152s childViewHolderInt2;
        int i6;
        boolean z4;
        int size4;
        int iM1768f2;
        ArrayList arrayList2 = this.f4226a;
        ArrayList arrayList3 = this.f4228c;
        RecyclerView recyclerView = this.f4233h;
        if (i < 0 || i >= recyclerView.mState.m45846b()) {
            StringBuilder sbM36353p = u3a.m36353p(i, "Invalid item position ", "(", i, "). Item count:");
            sbM36353p.append(recyclerView.mState.m45846b());
            sbM36353p.append(recyclerView.exceptionLabel());
            throw new IndexOutOfBoundsException(sbM36353p.toString());
        }
        if (recyclerView.mState.f117714g) {
            ArrayList arrayList4 = this.f4227b;
            if (arrayList4 != null && (size4 = arrayList4.size()) != 0) {
                int i7 = 0;
                while (true) {
                    if (i7 >= size4) {
                        if (recyclerView.mAdapter.hasStableIds() && (iM1768f2 = recyclerView.mAdapterHelper.m1768f(i, 0)) > 0 && iM1768f2 < recyclerView.mAdapter.getItemCount()) {
                            long itemId = recyclerView.mAdapter.getItemId(iM1768f2);
                            int i8 = 0;
                            while (true) {
                                if (i8 >= size4) {
                                    abstractC0152sCreateViewHolder = null;
                                    break;
                                }
                                AbstractC0152s abstractC0152s3 = (AbstractC0152s) this.f4227b.get(i8);
                                if (!abstractC0152s3.wasReturnedFromScrap() && abstractC0152s3.getItemId() == itemId) {
                                    abstractC0152s3.addFlags(32);
                                    abstractC0152sCreateViewHolder = abstractC0152s3;
                                    break;
                                }
                                i8++;
                            }
                        } else {
                            abstractC0152sCreateViewHolder = null;
                            break;
                        }
                    } else {
                        abstractC0152sCreateViewHolder = (AbstractC0152s) this.f4227b.get(i7);
                        if (!abstractC0152sCreateViewHolder.wasReturnedFromScrap() && abstractC0152sCreateViewHolder.getLayoutPosition() == i) {
                            abstractC0152sCreateViewHolder.addFlags(32);
                            break;
                        }
                        i7++;
                    }
                }
            } else {
                abstractC0152sCreateViewHolder = null;
                break;
            }
            if (abstractC0152sCreateViewHolder != null) {
                z = true;
            }
            if (abstractC0152sCreateViewHolder == null) {
                size = arrayList2.size();
                i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        arrayList = recyclerView.mChildHelper.f4204c;
                        size2 = arrayList.size();
                        i4 = 0;
                        while (true) {
                            if (i4 < size2) {
                                view2 = null;
                                break;
                            }
                            view2 = (View) arrayList.get(i4);
                            childViewHolderInt2 = RecyclerView.getChildViewHolderInt(view2);
                            if (childViewHolderInt2.getLayoutPosition() != i && !childViewHolderInt2.isInvalid() && !childViewHolderInt2.isRemoved()) {
                                break;
                            }
                            i4++;
                        }
                        if (view2 != null) {
                            size3 = arrayList3.size();
                            i5 = 0;
                            while (true) {
                                if (i5 < size3) {
                                    abstractC0152sCreateViewHolder = null;
                                    break;
                                }
                                abstractC0152s2 = (AbstractC0152s) arrayList3.get(i5);
                                if (abstractC0152s2.isInvalid() && abstractC0152s2.getLayoutPosition() == i && !abstractC0152s2.isAttachedToTransitionOverlay()) {
                                    arrayList3.remove(i5);
                                    if (RecyclerView.sVerboseLoggingEnabled) {
                                        abstractC0152s2.toString();
                                    }
                                } else {
                                    i5++;
                                }
                            }
                        } else {
                            childViewHolderInt = RecyclerView.getChildViewHolderInt(view2);
                            c0135b = recyclerView.mChildHelper;
                            n64Var = c0135b.f4203b;
                            iIndexOfChild = c0135b.f4202a.f1858a.indexOfChild(view2);
                            if (iIndexOfChild >= 0) {
                                vtc.m37584D(view2, "view is not a child, cannot hide ");
                                return null;
                            }
                            if (n64Var.m30451d(iIndexOfChild)) {
                                yhl.m45982D(view2, "trying to unhide a view that was not hidden");
                                return null;
                            }
                            n64Var.m30448a(iIndexOfChild);
                            c0135b.m1786l(view2);
                            iM1784j = recyclerView.mChildHelper.m1784j(view2);
                            if (iM1784j != -1) {
                                StringBuilder sb = new StringBuilder("layout index should not be -1 after unhiding a view:");
                                sb.append(childViewHolderInt);
                                yhl.m46004v(sb, recyclerView.exceptionLabel());
                                return null;
                            }
                            recyclerView.mChildHelper.m1777c(iM1784j);
                            m1826k(view2);
                            childViewHolderInt.addFlags(8224);
                            abstractC0152sCreateViewHolder = childViewHolderInt;
                            break;
                        }
                    } else {
                        abstractC0152s2 = (AbstractC0152s) arrayList2.get(i3);
                        if (!abstractC0152s2.wasReturnedFromScrap() || abstractC0152s2.getLayoutPosition() != i || abstractC0152s2.isInvalid() || (!recyclerView.mState.f117714g && abstractC0152s2.isRemoved())) {
                            i3++;
                        } else {
                            abstractC0152s2.addFlags(32);
                        }
                    }
                    abstractC0152sCreateViewHolder = abstractC0152s2;
                    break;
                }
                if (abstractC0152sCreateViewHolder != null) {
                    if (!abstractC0152sCreateViewHolder.isRemoved()) {
                        i6 = abstractC0152sCreateViewHolder.mPosition;
                        if (i6 >= 0 || i6 >= recyclerView.mAdapter.getItemCount()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0152sCreateViewHolder + recyclerView.exceptionLabel());
                        }
                        z4 = (recyclerView.mState.f117714g || recyclerView.mAdapter.getItemViewType(abstractC0152sCreateViewHolder.mPosition) == abstractC0152sCreateViewHolder.getItemViewType()) && (!recyclerView.mAdapter.hasStableIds() || abstractC0152sCreateViewHolder.getItemId() == recyclerView.mAdapter.getItemId(abstractC0152sCreateViewHolder.mPosition));
                    } else {
                        if (!RecyclerView.sDebugAssertionsEnabled && !recyclerView.mState.f117714g) {
                            guv.m21655B("should not receive a removed view unless it is pre layout".concat(recyclerView.exceptionLabel()));
                            return null;
                        }
                        z4 = recyclerView.mState.f117714g;
                    }
                    if (z4) {
                        z = true;
                    } else {
                        abstractC0152sCreateViewHolder.addFlags(4);
                        if (abstractC0152sCreateViewHolder.isScrap()) {
                            recyclerView.removeDetachedView(abstractC0152sCreateViewHolder.itemView, false);
                            abstractC0152sCreateViewHolder.unScrap();
                        } else if (abstractC0152sCreateViewHolder.wasReturnedFromScrap()) {
                            abstractC0152sCreateViewHolder.clearReturnedFromScrapFlag();
                        }
                        m1825j(abstractC0152sCreateViewHolder);
                        abstractC0152sCreateViewHolder = null;
                    }
                }
            }
            if (abstractC0152sCreateViewHolder == null) {
                iM1768f = recyclerView.mAdapterHelper.m1768f(i, 0);
                if (iM1768f >= 0 || iM1768f >= recyclerView.mAdapter.getItemCount()) {
                    StringBuilder sbM36353p2 = u3a.m36353p(i, "Inconsistency detected. Invalid item position ", "(offset:", iM1768f, ").state:");
                    sbM36353p2.append(recyclerView.mState.m45846b());
                    sbM36353p2.append(recyclerView.exceptionLabel());
                    throw new IndexOutOfBoundsException(sbM36353p2.toString());
                }
                int itemViewType = recyclerView.mAdapter.getItemViewType(iM1768f);
                if (recyclerView.mAdapter.hasStableIds()) {
                    long itemId2 = recyclerView.mAdapter.getItemId(iM1768f);
                    int size5 = arrayList2.size() - 1;
                    while (true) {
                        if (size5 < 0) {
                            j2 = LongCompanionObject.MAX_VALUE;
                            int size6 = arrayList3.size() - 1;
                            while (true) {
                                if (size6 >= 0) {
                                    AbstractC0152s abstractC0152s4 = (AbstractC0152s) arrayList3.get(size6);
                                    if (abstractC0152s4.getItemId() != itemId2 || abstractC0152s4.isAttachedToTransitionOverlay()) {
                                        size6--;
                                    } else {
                                        if (itemViewType == abstractC0152s4.getItemViewType()) {
                                            arrayList3.remove(size6);
                                            abstractC0152sCreateViewHolder = abstractC0152s4;
                                            break;
                                        }
                                        m1823h(size6);
                                    }
                                }
                                abstractC0152sCreateViewHolder = null;
                                break;
                            }
                        }
                        Object obj = arrayList2.get(size5);
                        j2 = LongCompanionObject.MAX_VALUE;
                        AbstractC0152s abstractC0152s5 = (AbstractC0152s) obj;
                        if (abstractC0152s5.getItemId() == itemId2 && !abstractC0152s5.wasReturnedFromScrap()) {
                            if (itemViewType == abstractC0152s5.getItemViewType()) {
                                abstractC0152s5.addFlags(32);
                                if (abstractC0152s5.isRemoved() && !recyclerView.mState.f117714g) {
                                    abstractC0152s5.setFlags(2, 14);
                                }
                                abstractC0152sCreateViewHolder = abstractC0152s5;
                                break;
                            }
                            arrayList2.remove(size5);
                            recyclerView.removeDetachedView(abstractC0152s5.itemView, false);
                            AbstractC0152s childViewHolderInt3 = RecyclerView.getChildViewHolderInt(abstractC0152s5.itemView);
                            childViewHolderInt3.mScrapContainer = null;
                            childViewHolderInt3.mInChangeScrap = false;
                            childViewHolderInt3.clearReturnedFromScrapFlag();
                            m1825j(childViewHolderInt3);
                        }
                        size5--;
                    }
                    if (abstractC0152sCreateViewHolder != null) {
                        abstractC0152sCreateViewHolder.mPosition = iM1768f;
                        z = true;
                    }
                } else {
                    j2 = LongCompanionObject.MAX_VALUE;
                }
                if (abstractC0152sCreateViewHolder == null) {
                    int i9 = RecyclerView.HORIZONTAL;
                    AbstractC0152s recycledView = m1819c().getRecycledView(itemViewType);
                    if (recycledView != null) {
                        recycledView.resetInternal();
                        if (RecyclerView.FORCE_INVALIDATE_DISPLAY_LIST) {
                            View view3 = recycledView.itemView;
                            if (view3 instanceof ViewGroup) {
                                m1816e((ViewGroup) view3, false);
                            }
                        }
                    }
                    abstractC0152sCreateViewHolder = recycledView;
                }
                if (abstractC0152sCreateViewHolder == null) {
                    long nanoTime2 = recyclerView.getNanoTime();
                    if (j != j2) {
                        i2 = itemViewType;
                        if (!this.f4232g.willCreateInTime(itemViewType, nanoTime2, j)) {
                            return null;
                        }
                    } else {
                        i2 = itemViewType;
                    }
                    abstractC0152sCreateViewHolder = recyclerView.mAdapter.createViewHolder(recyclerView, i2);
                    RecyclerView recyclerViewFindNestedRecyclerView = RecyclerView.findNestedRecyclerView(abstractC0152sCreateViewHolder.itemView);
                    if (recyclerViewFindNestedRecyclerView != null) {
                        abstractC0152sCreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewFindNestedRecyclerView);
                    }
                    this.f4232g.factorInCreateTime(i2, recyclerView.getNanoTime() - nanoTime2);
                }
            } else {
                j2 = LongCompanionObject.MAX_VALUE;
            }
            abstractC0152s = abstractC0152sCreateViewHolder;
            if (z && !recyclerView.mState.f117714g && abstractC0152s.hasAnyOfTheFlags(8192)) {
                abstractC0152s.setFlags(0, 8192);
                if (recyclerView.mState.f117717j) {
                    AbstractC0142i.m1798e(abstractC0152s);
                    AbstractC0142i abstractC0142i = recyclerView.mItemAnimator;
                    abstractC0152s.getUnmodifiedPayloads();
                    abstractC0142i.getClass();
                    kbl kblVar = new kbl();
                    kblVar.m27077a(abstractC0152s);
                    recyclerView.recordAnimationInfoIfBouncedHiddenView(abstractC0152s, kblVar);
                }
            }
            if (recyclerView.mState.f117714g || !abstractC0152s.isBound()) {
                if (abstractC0152s.isBound() || abstractC0152s.needsUpdate() || abstractC0152s.isInvalid()) {
                    if (!RecyclerView.sDebugAssertionsEnabled && abstractC0152s.isRemoved()) {
                        StringBuilder sb2 = new StringBuilder("Removed holder should be bound and it should come here only in pre-layout. Holder: ");
                        sb2.append(abstractC0152s);
                        yhl.m46004v(sb2, recyclerView.exceptionLabel());
                        return null;
                    }
                    int iM1768f3 = recyclerView.mAdapterHelper.m1768f(i, 0);
                    abstractC0152s.mBindingAdapter = null;
                    abstractC0152s.mOwnerRecyclerView = recyclerView;
                    int itemViewType2 = abstractC0152s.getItemViewType();
                    nanoTime = recyclerView.getNanoTime();
                    if (j != j2 || this.f4232g.willBindInTime(itemViewType2, nanoTime, j)) {
                        if (abstractC0152s.isTmpDetached()) {
                            recyclerView.attachViewToParent(abstractC0152s.itemView, recyclerView.getChildCount(), abstractC0152s.itemView.getLayoutParams());
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        recyclerView.mAdapter.bindViewHolder(abstractC0152s, iM1768f3);
                        if (z2) {
                            recyclerView.detachViewFromParent(abstractC0152s.itemView);
                        }
                        this.f4232g.factorInBindTime(abstractC0152s.getItemViewType(), recyclerView.getNanoTime() - nanoTime);
                        if (recyclerView.isAccessibilityEnabled()) {
                            view = abstractC0152s.itemView;
                            if (view.getImportantForAccessibility() == 0) {
                                view.setImportantForAccessibility(1);
                            }
                            cclVar = recyclerView.mAccessibilityDelegate;
                            if (cclVar != null) {
                                itemDelegate = cclVar.getItemDelegate();
                                if (itemDelegate instanceof bcl) {
                                    ((bcl) itemDelegate).saveOriginalDelegate(view);
                                }
                                lyt.m29318n(view, itemDelegate);
                            }
                        }
                        if (recyclerView.mState.f117714g) {
                            abstractC0152s.mPreLayoutPosition = i;
                        }
                        z3 = true;
                    }
                }
                layoutParams = abstractC0152s.itemView.getLayoutParams();
                if (layoutParams == null) {
                    c0144k = (C0144k) recyclerView.generateDefaultLayoutParams();
                    abstractC0152s.itemView.setLayoutParams(c0144k);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    c0144k = (C0144k) layoutParams;
                } else {
                    c0144k = (C0144k) recyclerView.generateLayoutParams(layoutParams);
                    abstractC0152s.itemView.setLayoutParams(c0144k);
                }
                c0144k.mViewHolder = abstractC0152s;
                c0144k.mPendingInvalidate = !z && z3;
                return abstractC0152s;
            }
            abstractC0152s.mPreLayoutPosition = i;
            z3 = false;
            layoutParams = abstractC0152s.itemView.getLayoutParams();
            if (layoutParams == null) {
                c0144k = (C0144k) recyclerView.generateDefaultLayoutParams();
                abstractC0152s.itemView.setLayoutParams(c0144k);
            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                c0144k = (C0144k) recyclerView.generateLayoutParams(layoutParams);
                abstractC0152s.itemView.setLayoutParams(c0144k);
            } else {
                c0144k = (C0144k) layoutParams;
            }
            c0144k.mViewHolder = abstractC0152s;
            c0144k.mPendingInvalidate = !z && z3;
            return abstractC0152s;
        }
        abstractC0152sCreateViewHolder = null;
        z = false;
        if (abstractC0152sCreateViewHolder == null) {
            size = arrayList2.size();
            i3 = 0;
            while (true) {
                if (i3 >= size) {
                    abstractC0152s2 = (AbstractC0152s) arrayList2.get(i3);
                    if (abstractC0152s2.wasReturnedFromScrap()) {
                    }
                    i3++;
                } else {
                    arrayList = recyclerView.mChildHelper.f4204c;
                    size2 = arrayList.size();
                    i4 = 0;
                    while (true) {
                        if (i4 < size2) {
                            view2 = null;
                            break;
                        }
                        view2 = (View) arrayList.get(i4);
                        childViewHolderInt2 = RecyclerView.getChildViewHolderInt(view2);
                        if (childViewHolderInt2.getLayoutPosition() != i) {
                        }
                        i4++;
                    }
                    if (view2 != null) {
                        size3 = arrayList3.size();
                        i5 = 0;
                        while (true) {
                            if (i5 < size3) {
                                abstractC0152sCreateViewHolder = null;
                                break;
                            }
                            abstractC0152s2 = (AbstractC0152s) arrayList3.get(i5);
                            if (abstractC0152s2.isInvalid()) {
                            }
                            i5++;
                        }
                    } else {
                        childViewHolderInt = RecyclerView.getChildViewHolderInt(view2);
                        c0135b = recyclerView.mChildHelper;
                        n64Var = c0135b.f4203b;
                        iIndexOfChild = c0135b.f4202a.f1858a.indexOfChild(view2);
                        if (iIndexOfChild >= 0) {
                            vtc.m37584D(view2, "view is not a child, cannot hide ");
                            return null;
                        }
                        if (n64Var.m30451d(iIndexOfChild)) {
                            yhl.m45982D(view2, "trying to unhide a view that was not hidden");
                            return null;
                        }
                        n64Var.m30448a(iIndexOfChild);
                        c0135b.m1786l(view2);
                        iM1784j = recyclerView.mChildHelper.m1784j(view2);
                        if (iM1784j != -1) {
                            StringBuilder sb3 = new StringBuilder("layout index should not be -1 after unhiding a view:");
                            sb3.append(childViewHolderInt);
                            yhl.m46004v(sb3, recyclerView.exceptionLabel());
                            return null;
                        }
                        recyclerView.mChildHelper.m1777c(iM1784j);
                        m1826k(view2);
                        childViewHolderInt.addFlags(8224);
                        abstractC0152sCreateViewHolder = childViewHolderInt;
                        break;
                    }
                    if (abstractC0152sCreateViewHolder != null) {
                        if (!abstractC0152sCreateViewHolder.isRemoved()) {
                            i6 = abstractC0152sCreateViewHolder.mPosition;
                            if (i6 >= 0) {
                            }
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0152sCreateViewHolder + recyclerView.exceptionLabel());
                        }
                        if (!RecyclerView.sDebugAssertionsEnabled) {
                        }
                        z4 = recyclerView.mState.f117714g;
                        if (z4) {
                            abstractC0152sCreateViewHolder.addFlags(4);
                            if (abstractC0152sCreateViewHolder.isScrap()) {
                                recyclerView.removeDetachedView(abstractC0152sCreateViewHolder.itemView, false);
                                abstractC0152sCreateViewHolder.unScrap();
                            } else if (abstractC0152sCreateViewHolder.wasReturnedFromScrap()) {
                                abstractC0152sCreateViewHolder.clearReturnedFromScrapFlag();
                            }
                            m1825j(abstractC0152sCreateViewHolder);
                            abstractC0152sCreateViewHolder = null;
                        } else {
                            z = true;
                        }
                    }
                }
                abstractC0152sCreateViewHolder = abstractC0152s2;
                if (abstractC0152sCreateViewHolder != null) {
                    if (!abstractC0152sCreateViewHolder.isRemoved()) {
                        i6 = abstractC0152sCreateViewHolder.mPosition;
                        if (i6 >= 0) {
                        }
                        throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0152sCreateViewHolder + recyclerView.exceptionLabel());
                    }
                    if (!RecyclerView.sDebugAssertionsEnabled) {
                    }
                    z4 = recyclerView.mState.f117714g;
                    if (z4) {
                        abstractC0152sCreateViewHolder.addFlags(4);
                        if (abstractC0152sCreateViewHolder.isScrap()) {
                            recyclerView.removeDetachedView(abstractC0152sCreateViewHolder.itemView, false);
                            abstractC0152sCreateViewHolder.unScrap();
                        } else if (abstractC0152sCreateViewHolder.wasReturnedFromScrap()) {
                            abstractC0152sCreateViewHolder.clearReturnedFromScrapFlag();
                        }
                        m1825j(abstractC0152sCreateViewHolder);
                        abstractC0152sCreateViewHolder = null;
                    } else {
                        z = true;
                    }
                }
            }
        }
        if (abstractC0152sCreateViewHolder == null) {
            iM1768f = recyclerView.mAdapterHelper.m1768f(i, 0);
            if (iM1768f >= 0) {
            }
            StringBuilder sbM36353p3 = u3a.m36353p(i, "Inconsistency detected. Invalid item position ", "(offset:", iM1768f, ").state:");
            sbM36353p3.append(recyclerView.mState.m45846b());
            sbM36353p3.append(recyclerView.exceptionLabel());
            throw new IndexOutOfBoundsException(sbM36353p3.toString());
        }
        j2 = LongCompanionObject.MAX_VALUE;
        abstractC0152s = abstractC0152sCreateViewHolder;
        if (z) {
            abstractC0152s.setFlags(0, 8192);
            if (recyclerView.mState.f117717j) {
                AbstractC0142i.m1798e(abstractC0152s);
                AbstractC0142i abstractC0142i2 = recyclerView.mItemAnimator;
                abstractC0152s.getUnmodifiedPayloads();
                abstractC0142i2.getClass();
                kbl kblVar2 = new kbl();
                kblVar2.m27077a(abstractC0152s);
                recyclerView.recordAnimationInfoIfBouncedHiddenView(abstractC0152s, kblVar2);
            }
        }
        if (recyclerView.mState.f117714g) {
            if (abstractC0152s.isBound()) {
                if (!RecyclerView.sDebugAssertionsEnabled) {
                }
                int iM1768f4 = recyclerView.mAdapterHelper.m1768f(i, 0);
                abstractC0152s.mBindingAdapter = null;
                abstractC0152s.mOwnerRecyclerView = recyclerView;
                int itemViewType3 = abstractC0152s.getItemViewType();
                nanoTime = recyclerView.getNanoTime();
                if (j != j2) {
                }
                if (abstractC0152s.isTmpDetached()) {
                    recyclerView.attachViewToParent(abstractC0152s.itemView, recyclerView.getChildCount(), abstractC0152s.itemView.getLayoutParams());
                    z2 = true;
                } else {
                    z2 = false;
                }
                recyclerView.mAdapter.bindViewHolder(abstractC0152s, iM1768f4);
                if (z2) {
                    recyclerView.detachViewFromParent(abstractC0152s.itemView);
                }
                this.f4232g.factorInBindTime(abstractC0152s.getItemViewType(), recyclerView.getNanoTime() - nanoTime);
                if (recyclerView.isAccessibilityEnabled()) {
                    view = abstractC0152s.itemView;
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                    cclVar = recyclerView.mAccessibilityDelegate;
                    if (cclVar != null) {
                        itemDelegate = cclVar.getItemDelegate();
                        if (itemDelegate instanceof bcl) {
                            ((bcl) itemDelegate).saveOriginalDelegate(view);
                        }
                        lyt.m29318n(view, itemDelegate);
                    }
                }
                if (recyclerView.mState.f117714g) {
                    abstractC0152s.mPreLayoutPosition = i;
                }
                z3 = true;
            } else {
                if (!RecyclerView.sDebugAssertionsEnabled) {
                }
                int iM1768f5 = recyclerView.mAdapterHelper.m1768f(i, 0);
                abstractC0152s.mBindingAdapter = null;
                abstractC0152s.mOwnerRecyclerView = recyclerView;
                int itemViewType4 = abstractC0152s.getItemViewType();
                nanoTime = recyclerView.getNanoTime();
                if (j != j2) {
                }
                if (abstractC0152s.isTmpDetached()) {
                    recyclerView.attachViewToParent(abstractC0152s.itemView, recyclerView.getChildCount(), abstractC0152s.itemView.getLayoutParams());
                    z2 = true;
                } else {
                    z2 = false;
                }
                recyclerView.mAdapter.bindViewHolder(abstractC0152s, iM1768f5);
                if (z2) {
                    recyclerView.detachViewFromParent(abstractC0152s.itemView);
                }
                this.f4232g.factorInBindTime(abstractC0152s.getItemViewType(), recyclerView.getNanoTime() - nanoTime);
                if (recyclerView.isAccessibilityEnabled()) {
                    view = abstractC0152s.itemView;
                    if (view.getImportantForAccessibility() == 0) {
                        view.setImportantForAccessibility(1);
                    }
                    cclVar = recyclerView.mAccessibilityDelegate;
                    if (cclVar != null) {
                        itemDelegate = cclVar.getItemDelegate();
                        if (itemDelegate instanceof bcl) {
                            ((bcl) itemDelegate).saveOriginalDelegate(view);
                        }
                        lyt.m29318n(view, itemDelegate);
                    }
                }
                if (recyclerView.mState.f117714g) {
                    abstractC0152s.mPreLayoutPosition = i;
                }
                z3 = true;
            }
        } else if (abstractC0152s.isBound()) {
            if (!RecyclerView.sDebugAssertionsEnabled) {
            }
            int iM1768f6 = recyclerView.mAdapterHelper.m1768f(i, 0);
            abstractC0152s.mBindingAdapter = null;
            abstractC0152s.mOwnerRecyclerView = recyclerView;
            int itemViewType5 = abstractC0152s.getItemViewType();
            nanoTime = recyclerView.getNanoTime();
            if (j != j2) {
            }
            if (abstractC0152s.isTmpDetached()) {
                recyclerView.attachViewToParent(abstractC0152s.itemView, recyclerView.getChildCount(), abstractC0152s.itemView.getLayoutParams());
                z2 = true;
            } else {
                z2 = false;
            }
            recyclerView.mAdapter.bindViewHolder(abstractC0152s, iM1768f6);
            if (z2) {
                recyclerView.detachViewFromParent(abstractC0152s.itemView);
            }
            this.f4232g.factorInBindTime(abstractC0152s.getItemViewType(), recyclerView.getNanoTime() - nanoTime);
            if (recyclerView.isAccessibilityEnabled()) {
                view = abstractC0152s.itemView;
                if (view.getImportantForAccessibility() == 0) {
                    view.setImportantForAccessibility(1);
                }
                cclVar = recyclerView.mAccessibilityDelegate;
                if (cclVar != null) {
                    itemDelegate = cclVar.getItemDelegate();
                    if (itemDelegate instanceof bcl) {
                        ((bcl) itemDelegate).saveOriginalDelegate(view);
                    }
                    lyt.m29318n(view, itemDelegate);
                }
            }
            if (recyclerView.mState.f117714g) {
                abstractC0152s.mPreLayoutPosition = i;
            }
            z3 = true;
        } else {
            if (!RecyclerView.sDebugAssertionsEnabled) {
            }
            int iM1768f7 = recyclerView.mAdapterHelper.m1768f(i, 0);
            abstractC0152s.mBindingAdapter = null;
            abstractC0152s.mOwnerRecyclerView = recyclerView;
            int itemViewType6 = abstractC0152s.getItemViewType();
            nanoTime = recyclerView.getNanoTime();
            if (j != j2) {
            }
            if (abstractC0152s.isTmpDetached()) {
                recyclerView.attachViewToParent(abstractC0152s.itemView, recyclerView.getChildCount(), abstractC0152s.itemView.getLayoutParams());
                z2 = true;
            } else {
                z2 = false;
            }
            recyclerView.mAdapter.bindViewHolder(abstractC0152s, iM1768f7);
            if (z2) {
                recyclerView.detachViewFromParent(abstractC0152s.itemView);
            }
            this.f4232g.factorInBindTime(abstractC0152s.getItemViewType(), recyclerView.getNanoTime() - nanoTime);
            if (recyclerView.isAccessibilityEnabled()) {
                view = abstractC0152s.itemView;
                if (view.getImportantForAccessibility() == 0) {
                    view.setImportantForAccessibility(1);
                }
                cclVar = recyclerView.mAccessibilityDelegate;
                if (cclVar != null) {
                    itemDelegate = cclVar.getItemDelegate();
                    if (itemDelegate instanceof bcl) {
                        ((bcl) itemDelegate).saveOriginalDelegate(view);
                    }
                    lyt.m29318n(view, itemDelegate);
                }
            }
            if (recyclerView.mState.f117714g) {
                abstractC0152s.mPreLayoutPosition = i;
            }
            z3 = true;
        }
        layoutParams = abstractC0152s.itemView.getLayoutParams();
        if (layoutParams == null) {
            c0144k = (C0144k) recyclerView.generateDefaultLayoutParams();
            abstractC0152s.itemView.setLayoutParams(c0144k);
        } else if (recyclerView.checkLayoutParams(layoutParams)) {
            c0144k = (C0144k) recyclerView.generateLayoutParams(layoutParams);
            abstractC0152s.itemView.setLayoutParams(c0144k);
        } else {
            c0144k = (C0144k) layoutParams;
        }
        c0144k.mViewHolder = abstractC0152s;
        c0144k.mPendingInvalidate = !z && z3;
        return abstractC0152s;
    }

    /* JADX INFO: renamed from: m */
    public final void m1828m(AbstractC0152s abstractC0152s) {
        if (abstractC0152s.mInChangeScrap) {
            this.f4227b.remove(abstractC0152s);
        } else {
            this.f4226a.remove(abstractC0152s);
        }
        abstractC0152s.mScrapContainer = null;
        abstractC0152s.mInChangeScrap = false;
        abstractC0152s.clearReturnedFromScrapFlag();
    }

    /* JADX INFO: renamed from: n */
    public final void m1829n() {
        ArrayList arrayList = this.f4228c;
        AbstractC0143j abstractC0143j = this.f4233h.mLayout;
        this.f4231f = this.f4230e + (abstractC0143j != null ? abstractC0143j.mPrefetchMaxCountObserved : 0);
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f4231f; size--) {
            m1823h(size);
        }
    }
}
