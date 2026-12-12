package p000;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class obp extends tbl {

    /* JADX INFO: renamed from: h */
    public bs9 f65869h;

    /* JADX INFO: renamed from: i */
    public RecyclerView f65870i;

    /* JADX INFO: renamed from: j */
    public ViewGroup f65871j;

    /* JADX INFO: renamed from: k */
    public ds9 f65872k;

    /* JADX INFO: renamed from: l */
    public int f65873l;

    /* JADX INFO: renamed from: m */
    public boolean f65874m;

    /* JADX INFO: renamed from: n */
    public float f65875n;

    /* JADX INFO: renamed from: a */
    public final void m31336a() {
        if (this.f65872k != null) {
            if (gce.f32197b <= 3) {
                gce.m21287b();
            }
            m31341f(this.f65872k);
            this.f65871j.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            this.f65871j.animate().cancel();
            this.f65871j.animate().setListener(null);
            this.f65872k = null;
            m31342g();
            this.f65873l = -1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m31337b() {
        if (this.f65872k == null || this.f65873l == -1) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = this.f65871j.animate();
        nbp nbpVar = new nbp();
        nbpVar.f62963c = this;
        viewPropertyAnimatorAnimate.setListener(nbpVar);
        this.f65871j.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).start();
    }

    /* JADX INFO: renamed from: c */
    public final void m31338c() {
        View contentView = this.f65872k.getContentView();
        this.f65872k.itemView.getLayoutParams().width = contentView.getMeasuredWidth();
        this.f65872k.itemView.getLayoutParams().height = contentView.getMeasuredHeight();
        this.f65872k.itemView.setVisibility(4);
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f65871j.getLayoutParams();
        marginLayoutParams.width = contentView.getLayoutParams().width;
        marginLayoutParams.height = contentView.getLayoutParams().height;
        if (marginLayoutParams.leftMargin == 0) {
            marginLayoutParams.leftMargin = this.f65870i.getLayoutManager().getLeftDecorationWidth(this.f65872k.itemView);
        }
        if (marginLayoutParams.topMargin == 0) {
            marginLayoutParams.topMargin = this.f65870i.getLayoutManager().getTopDecorationHeight(this.f65872k.itemView);
        }
        if (marginLayoutParams.rightMargin == 0) {
            marginLayoutParams.rightMargin = this.f65870i.getLayoutManager().getRightDecorationWidth(this.f65872k.itemView);
        }
        if (marginLayoutParams.bottomMargin == 0) {
            marginLayoutParams.bottomMargin = this.f65870i.getLayoutManager().getBottomDecorationHeight(this.f65872k.itemView);
        }
        ViewParent parent = contentView.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(contentView);
        }
        try {
            this.f65871j.addView(contentView);
        } catch (IllegalStateException unused) {
            Object[] objArr = new Object[0];
            if (gce.f32197b <= 6) {
                Log.wtf(gce.m21287b(), gce.m21286a("The specified child already has a parent! (but parent was removed!)", objArr));
            }
        }
        View contentView2 = this.f65872k.getContentView();
        WeakHashMap weakHashMap = lyt.f59122a;
        float elevation = contentView2.getElevation();
        this.f65875n = elevation;
        if (elevation == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            elevation = this.f65870i.getContext().getResources().getDisplayMetrics().density * this.f65869h.getStickyHeaderElevation();
            this.f65875n = elevation;
        }
        if (elevation > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.f65871j.setBackground(this.f65872k.getContentView().getBackground());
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
    /* JADX INFO: renamed from: d */
    public final ds9 m31339d(int i) {
        int orientation;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        bs9 bs9Var = this.f65869h;
        ds9 ds9Var = (ds9) this.f65870i.findViewHolderForAdapterPosition(i);
        if (ds9Var == null) {
            ds9Var = (ds9) bs9Var.createViewHolder(this.f65870i, bs9Var.getItemViewType(i));
            ds9Var.setIsRecyclable(false);
            bs9Var.bindViewHolder(ds9Var, i);
            ds9Var.setIsRecyclable(true);
            AbstractC0143j abstractC0143jM17393d = ((cs9) bs9Var.getFlexibleLayoutManager()).m17393d();
            if (abstractC0143jM17393d instanceof LinearLayoutManager) {
                orientation = ((LinearLayoutManager) abstractC0143jM17393d).getOrientation();
            } else {
                orientation = abstractC0143jM17393d instanceof StaggeredGridLayoutManager ? ((StaggeredGridLayoutManager) abstractC0143jM17393d).getOrientation() : 1;
            }
            RecyclerView recyclerView = this.f65870i;
            if (orientation == 1) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824);
                iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f65870i.getHeight(), 0);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 0);
                iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f65870i.getHeight(), 1073741824);
            }
            View contentView = ds9Var.getContentView();
            contentView.measure(ViewGroup.getChildMeasureSpec(iMakeMeasureSpec, this.f65870i.getPaddingRight() + this.f65870i.getPaddingLeft(), contentView.getLayoutParams().width), ViewGroup.getChildMeasureSpec(iMakeMeasureSpec2, this.f65870i.getPaddingBottom() + this.f65870i.getPaddingTop(), contentView.getLayoutParams().height));
            contentView.layout(0, 0, contentView.getMeasuredWidth(), contentView.getMeasuredHeight());
        }
        ds9Var.setBackupPosition(i);
        return ds9Var;
    }

    /* JADX INFO: renamed from: e */
    public final int m31340e(int i) {
        kkb sectionHeader;
        AbstractC0152s abstractC0152sFindViewHolderForAdapterPosition;
        bs9 bs9Var = this.f65869h;
        if ((i == -1 && (i = ((cs9) bs9Var.getFlexibleLayoutManager()).m17391b()) == 0 && ((abstractC0152sFindViewHolderForAdapterPosition = this.f65870i.findViewHolderForAdapterPosition(0)) == null || (abstractC0152sFindViewHolderForAdapterPosition.itemView.getX() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && abstractC0152sFindViewHolderForAdapterPosition.itemView.getY() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))) || (sectionHeader = bs9Var.getSectionHeader(i)) == null || (bs9Var.isExpandable(sectionHeader) && !bs9Var.isExpanded(sectionHeader))) {
            return -1;
        }
        return bs9Var.getGlobalPositionOf(sectionHeader);
    }

    /* JADX INFO: renamed from: f */
    public final void m31341f(ds9 ds9Var) {
        m31342g();
        View contentView = ds9Var.getContentView();
        ViewParent parent = contentView.getParent();
        if (parent instanceof ViewGroup) {
            ((ViewGroup) parent).removeView(contentView);
        }
        contentView.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        contentView.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        if (!ds9Var.itemView.equals(contentView)) {
            try {
                ((ViewGroup) ds9Var.itemView).addView(contentView);
            } catch (IllegalStateException unused) {
                Object[] objArr = new Object[0];
                if (gce.f32197b <= 6) {
                    Log.wtf(gce.m21287b(), gce.m21286a("The specified child already has a parent! (but parent was removed!)", objArr));
                }
            }
        }
        ds9Var.setIsRecyclable(true);
        ds9Var.itemView.getLayoutParams().width = contentView.getLayoutParams().width;
        ds9Var.itemView.getLayoutParams().height = contentView.getLayoutParams().height;
    }

    /* JADX INFO: renamed from: g */
    public final void m31342g() {
        if (this.f65870i == null) {
            return;
        }
        for (int i = 0; i < this.f65870i.getChildCount(); i++) {
            View childAt = this.f65870i.getChildAt(i);
            int childAdapterPosition = this.f65870i.getChildAdapterPosition(childAt);
            bs9 bs9Var = this.f65869h;
            if (bs9Var.isHeader(bs9Var.getItem(childAdapterPosition))) {
                childAt.setVisibility(0);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m31343h(boolean z) {
        bs9 bs9Var = this.f65869h;
        if (!bs9Var.areHeadersShown() || bs9Var.getItemCount() == 0) {
            m31337b();
            return;
        }
        int iM31340e = m31340e(-1);
        if (iM31340e < 0) {
            m31336a();
            return;
        }
        if (this.f65873l != iM31340e && this.f65871j != null) {
            int iM17391b = ((cs9) bs9Var.getFlexibleLayoutManager()).m17391b();
            if (this.f65874m && this.f65873l == -1 && iM31340e != iM17391b) {
                this.f65874m = false;
                this.f65871j.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                this.f65871j.animate().alpha(1.0f).start();
            } else {
                this.f65871j.setAlpha(1.0f);
            }
            int i = this.f65873l;
            this.f65873l = iM31340e;
            ds9 ds9VarM31339d = m31339d(iM31340e);
            if (gce.f32197b <= 3) {
                gce.m21287b();
            }
            ds9 ds9Var = this.f65872k;
            if (ds9Var != null) {
                m31341f(ds9Var);
                if (this.f65873l > i) {
                    bs9Var.onViewRecycled(this.f65872k);
                }
            }
            this.f65872k = ds9VarM31339d;
            ds9VarM31339d.setIsRecyclable(false);
            m31338c();
        } else if (z) {
            int itemViewType = this.f65872k.getItemViewType();
            int itemViewType2 = bs9Var.getItemViewType(iM31340e);
            ds9 ds9Var2 = this.f65872k;
            if (itemViewType == itemViewType2) {
                bs9Var.onBindViewHolder(ds9Var2, iM31340e);
            } else {
                Object[] objArr = {c8d.m3708a(ds9Var2), c8d.m3708a(m31339d(iM31340e))};
                if (gce.f32197b <= 6) {
                    Log.e(gce.m21287b(), gce.m21286a("updateHeader Wrong itemViewType for StickyViewHolder=%s, PositionViewHolder=%s", objArr));
                }
            }
            m31338c();
        }
        float f = this.f65875n;
        int iMin = 0;
        int iMin2 = 0;
        for (int i2 = 0; i2 < this.f65870i.getChildCount(); i2++) {
            View childAt = this.f65870i.getChildAt(i2);
            if (childAt != null) {
                if (this.f65873l != m31340e(this.f65870i.getChildAdapterPosition(childAt))) {
                    AbstractC0143j abstractC0143jM17393d = ((cs9) bs9Var.getFlexibleLayoutManager()).m17393d();
                    if ((abstractC0143jM17393d instanceof LinearLayoutManager ? ((LinearLayoutManager) abstractC0143jM17393d).getOrientation() : abstractC0143jM17393d instanceof StaggeredGridLayoutManager ? ((StaggeredGridLayoutManager) abstractC0143jM17393d).getOrientation() : 1) == 0) {
                        if (childAt.getLeft() > 0) {
                            int left = ((childAt.getLeft() - this.f65871j.getMeasuredWidth()) - this.f65870i.getLayoutManager().getLeftDecorationWidth(childAt)) - this.f65870i.getLayoutManager().getRightDecorationWidth(childAt);
                            iMin = Math.min(left, 0);
                            if (left < 5) {
                                f = 0.0f;
                            }
                            if (iMin < 0) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    } else if (childAt.getTop() > 0) {
                        int top = ((childAt.getTop() - this.f65871j.getMeasuredHeight()) - this.f65870i.getLayoutManager().getTopDecorationHeight(childAt)) - this.f65870i.getLayoutManager().getBottomDecorationHeight(childAt);
                        iMin2 = Math.min(top, 0);
                        if (top < 5) {
                            f = 0.0f;
                        }
                        if (iMin2 < 0) {
                            break;
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
        ViewGroup viewGroup = this.f65871j;
        WeakHashMap weakHashMap = lyt.f59122a;
        viewGroup.setElevation(f);
        this.f65871j.setTranslationX(iMin);
        this.f65871j.setTranslationY(iMin2);
    }

    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        this.f65874m = this.f65870i.getScrollState() == 0;
        m31343h(false);
    }
}
