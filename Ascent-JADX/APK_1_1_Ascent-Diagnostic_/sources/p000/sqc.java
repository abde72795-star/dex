package p000;

import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.util.Log;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewParent;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sqc extends lbl implements qbl {

    /* JADX INFO: renamed from: A */
    public View f83633A;

    /* JADX INFO: renamed from: B */
    public GestureDetector f83634B;

    /* JADX INFO: renamed from: C */
    public hqc f83635C;

    /* JADX INFO: renamed from: D */
    public final cqc f83636D;

    /* JADX INFO: renamed from: E */
    public Rect f83637E;

    /* JADX INFO: renamed from: F */
    public long f83638F;

    /* JADX INFO: renamed from: h */
    public float f83642h;

    /* JADX INFO: renamed from: i */
    public float f83643i;

    /* JADX INFO: renamed from: j */
    public float f83644j;

    /* JADX INFO: renamed from: k */
    public float f83645k;

    /* JADX INFO: renamed from: l */
    public float f83646l;

    /* JADX INFO: renamed from: m */
    public float f83647m;

    /* JADX INFO: renamed from: n */
    public float f83648n;

    /* JADX INFO: renamed from: o */
    public float f83649o;

    /* JADX INFO: renamed from: q */
    public final gqc f83651q;

    /* JADX INFO: renamed from: s */
    public int f83653s;

    /* JADX INFO: renamed from: u */
    public int f83655u;

    /* JADX INFO: renamed from: v */
    public RecyclerView f83656v;

    /* JADX INFO: renamed from: w */
    public final bqc f83657w;

    /* JADX INFO: renamed from: x */
    public VelocityTracker f83658x;

    /* JADX INFO: renamed from: y */
    public ArrayList f83659y;

    /* JADX INFO: renamed from: z */
    public ArrayList f83660z;

    /* JADX INFO: renamed from: e */
    public final ArrayList f83639e = new ArrayList();

    /* JADX INFO: renamed from: f */
    public final float[] f83640f = new float[2];

    /* JADX INFO: renamed from: g */
    public AbstractC0152s f83641g = null;

    /* JADX INFO: renamed from: p */
    public int f83650p = -1;

    /* JADX INFO: renamed from: r */
    public byte f83652r = 0;

    /* JADX INFO: renamed from: t */
    public final ArrayList f83654t = new ArrayList();

    public sqc(gqc gqcVar) {
        bqc bqcVar = new bqc();
        bqcVar.f7178c = this;
        this.f83657w = bqcVar;
        this.f83633A = null;
        cqc cqcVar = new cqc();
        cqcVar.f21890a = this;
        this.f83636D = cqcVar;
        this.f83651q = gqcVar;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m35439m(View view, float f, float f2, float f3, float f4) {
        return f >= f3 && f <= f3 + ((float) view.getWidth()) && f2 >= f4 && f2 <= f4 + ((float) view.getHeight());
    }

    @Override // p000.qbl
    /* JADX INFO: renamed from: b */
    public final void mo33863b(View view) {
        if (view == this.f83633A) {
            this.f83633A = null;
        }
        AbstractC0152s childViewHolder = this.f83656v.getChildViewHolder(view);
        if (childViewHolder == null) {
            return;
        }
        AbstractC0152s abstractC0152s = this.f83641g;
        if (abstractC0152s != null && childViewHolder == abstractC0152s) {
            m35448o(null, 0);
            return;
        }
        m35444j(childViewHolder, false);
        if (this.f83639e.remove(childViewHolder.itemView)) {
            this.f83651q.mo21572b(this.f83656v, childViewHolder);
        }
    }

    @Override // p000.qbl
    /* JADX INFO: renamed from: d */
    public final void mo33864d(View view) {
    }

    /* JADX INFO: renamed from: f */
    public final void m35440f(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.f83656v;
        if (recyclerView2 == recyclerView) {
            return;
        }
        cqc cqcVar = this.f83636D;
        if (recyclerView2 != null) {
            recyclerView2.removeItemDecoration(this);
            this.f83656v.removeOnItemTouchListener(cqcVar);
            this.f83656v.removeOnChildAttachStateChangeListener(this);
            ArrayList arrayList = this.f83654t;
            int size = arrayList.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                dqc dqcVar = (dqc) arrayList.get(0);
                dqcVar.f24640i.cancel();
                this.f83651q.mo21572b(this.f83656v, dqcVar.f24638g);
            }
            arrayList.clear();
            this.f83633A = null;
            VelocityTracker velocityTracker = this.f83658x;
            if (velocityTracker != null) {
                velocityTracker.recycle();
                this.f83658x = null;
            }
            hqc hqcVar = this.f83635C;
            if (hqcVar != null) {
                hqcVar.f35989c = false;
                this.f83635C = null;
            }
            if (this.f83634B != null) {
                this.f83634B = null;
            }
        }
        this.f83656v = recyclerView;
        if (recyclerView != null) {
            Resources resources = recyclerView.getResources();
            this.f83644j = resources.getDimension(zsk.item_touch_helper_swipe_escape_velocity);
            this.f83645k = resources.getDimension(zsk.item_touch_helper_swipe_escape_max_velocity);
            this.f83655u = ViewConfiguration.get(this.f83656v.getContext()).getScaledTouchSlop();
            this.f83656v.addItemDecoration(this);
            this.f83656v.addOnItemTouchListener(cqcVar);
            this.f83656v.addOnChildAttachStateChangeListener(this);
            this.f83635C = new hqc(this);
            this.f83634B = new GestureDetector(this.f83656v.getContext(), this.f83635C);
        }
    }

    /* JADX INFO: renamed from: g */
    public final int m35441g(AbstractC0152s abstractC0152s, int i) {
        if ((i & 12) == 0) {
            return 0;
        }
        int i2 = this.f83646l > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 8 : 4;
        VelocityTracker velocityTracker = this.f83658x;
        gqc gqcVar = this.f83651q;
        if (velocityTracker != null && this.f83650p > -1) {
            float f = this.f83645k;
            gqcVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.f83658x.getXVelocity(this.f83650p);
            float yVelocity = this.f83658x.getYVelocity(this.f83650p);
            int i3 = xVelocity > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 8 : 4;
            float fAbs = Math.abs(xVelocity);
            if ((i3 & i) != 0 && i2 == i3 && fAbs >= this.f83644j && fAbs > Math.abs(yVelocity)) {
                return i3;
            }
        }
        float width = this.f83656v.getWidth();
        gqcVar.getClass();
        float f2 = 0.5f * width;
        if ((i & i2) == 0 || Math.abs(this.f83646l) <= f2) {
            return 0;
        }
        return i2;
    }

    @Override // p000.lbl
    public final void getItemOffsets(Rect rect, View view, RecyclerView recyclerView, ybl yblVar) {
        rect.setEmpty();
    }

    /* JADX INFO: renamed from: h */
    public final void m35442h(int i, int i2, MotionEvent motionEvent) {
        View viewM35445k;
        if (this.f83641g == null && i == 2 && this.f83652r != 2) {
            gqc gqcVar = this.f83651q;
            if (gqcVar.mo21576h() && this.f83656v.getScrollState() != 1) {
                AbstractC0143j layoutManager = this.f83656v.getLayoutManager();
                int i3 = this.f83650p;
                AbstractC0152s childViewHolder = null;
                if (i3 != -1) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(i3);
                    float x = motionEvent.getX(iFindPointerIndex) - this.f83642h;
                    float y = motionEvent.getY(iFindPointerIndex) - this.f83643i;
                    float fAbs = Math.abs(x);
                    float fAbs2 = Math.abs(y);
                    float f = this.f83655u;
                    if ((fAbs >= f || fAbs2 >= f) && ((fAbs <= fAbs2 || !layoutManager.canScrollHorizontally()) && ((fAbs2 <= fAbs || !layoutManager.canScrollVertically()) && (viewM35445k = m35445k(motionEvent)) != null))) {
                        childViewHolder = this.f83656v.getChildViewHolder(viewM35445k);
                    }
                }
                if (childViewHolder == null) {
                    return;
                }
                RecyclerView recyclerView = this.f83656v;
                int iM21568c = (gqc.m21568c(gqcVar.m21574f(recyclerView, childViewHolder), recyclerView.getLayoutDirection()) & 65280) >> 8;
                if (iM21568c == 0) {
                    return;
                }
                float x2 = motionEvent.getX(i2);
                float y2 = motionEvent.getY(i2);
                float f2 = x2 - this.f83642h;
                float f3 = y2 - this.f83643i;
                float fAbs3 = Math.abs(f2);
                float fAbs4 = Math.abs(f3);
                float f4 = this.f83655u;
                if (fAbs3 >= f4 || fAbs4 >= f4) {
                    if (fAbs3 > fAbs4) {
                        if (f2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (iM21568c & 4) == 0) {
                            return;
                        }
                        if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (iM21568c & 8) == 0) {
                            return;
                        }
                    } else {
                        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (iM21568c & 1) == 0) {
                            return;
                        }
                        if (f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (iM21568c & 2) == 0) {
                            return;
                        }
                    }
                    this.f83647m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    this.f83646l = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    this.f83650p = motionEvent.getPointerId(0);
                    m35448o(childViewHolder, 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final int m35443i(AbstractC0152s abstractC0152s, int i) {
        if ((i & 3) == 0) {
            return 0;
        }
        int i2 = this.f83647m > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 2 : 1;
        VelocityTracker velocityTracker = this.f83658x;
        gqc gqcVar = this.f83651q;
        if (velocityTracker != null && this.f83650p > -1) {
            float f = this.f83645k;
            gqcVar.getClass();
            velocityTracker.computeCurrentVelocity(1000, f);
            float xVelocity = this.f83658x.getXVelocity(this.f83650p);
            float yVelocity = this.f83658x.getYVelocity(this.f83650p);
            int i3 = yVelocity > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 2 : 1;
            float fAbs = Math.abs(yVelocity);
            if ((i3 & i) != 0 && i3 == i2 && fAbs >= this.f83644j && fAbs > Math.abs(xVelocity)) {
                return i3;
            }
        }
        float height = this.f83656v.getHeight();
        gqcVar.getClass();
        float f2 = 0.5f * height;
        if ((i & i2) == 0 || Math.abs(this.f83647m) <= f2) {
            return 0;
        }
        return i2;
    }

    /* JADX INFO: renamed from: j */
    public final void m35444j(AbstractC0152s abstractC0152s, boolean z) {
        ArrayList arrayList = this.f83654t;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            dqc dqcVar = (dqc) arrayList.get(size);
            if (dqcVar.f24638g == abstractC0152s) {
                dqcVar.f24644m |= z;
                if (!dqcVar.f24645n) {
                    dqcVar.f24640i.cancel();
                }
                arrayList.remove(size);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final View m35445k(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        AbstractC0152s abstractC0152s = this.f83641g;
        if (abstractC0152s != null) {
            View view = abstractC0152s.itemView;
            if (m35439m(view, x, y, this.f83648n + this.f83646l, this.f83649o + this.f83647m)) {
                return view;
            }
        }
        ArrayList arrayList = this.f83654t;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            dqc dqcVar = (dqc) arrayList.get(size);
            View view2 = dqcVar.f24638g.itemView;
            if (m35439m(view2, x, y, dqcVar.f24642k, dqcVar.f24643l)) {
                return view2;
            }
        }
        return this.f83656v.findChildViewUnder(x, y);
    }

    /* JADX INFO: renamed from: l */
    public final void m35446l(float[] fArr) {
        if ((this.f83653s & 12) != 0) {
            fArr[0] = (this.f83648n + this.f83646l) - this.f83641g.itemView.getLeft();
        } else {
            fArr[0] = this.f83641g.itemView.getTranslationX();
        }
        if ((this.f83653s & 3) != 0) {
            fArr[1] = (this.f83649o + this.f83647m) - this.f83641g.itemView.getTop();
        } else {
            fArr[1] = this.f83641g.itemView.getTranslationY();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x00b4  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: n */
    public final void m35447n(AbstractC0152s abstractC0152s) {
        ArrayList arrayList;
        int i;
        int bottom;
        int iAbs;
        int top;
        int iAbs2;
        int left;
        int iAbs3;
        int right;
        int iAbs4;
        if (this.f83656v.isLayoutRequested()) {
            return;
        }
        char c = 2;
        if (this.f83652r != 2) {
            return;
        }
        gqc gqcVar = this.f83651q;
        gqcVar.getClass();
        int i2 = (int) (this.f83648n + this.f83646l);
        int i3 = (int) (this.f83649o + this.f83647m);
        if (Math.abs(i3 - abstractC0152s.itemView.getTop()) >= abstractC0152s.itemView.getHeight() * 0.5f || Math.abs(i2 - abstractC0152s.itemView.getLeft()) >= abstractC0152s.itemView.getWidth() * 0.5f) {
            ArrayList arrayList2 = this.f83659y;
            if (arrayList2 == null) {
                this.f83659y = new ArrayList();
                this.f83660z = new ArrayList();
            } else {
                arrayList2.clear();
                this.f83660z.clear();
            }
            int iRound = Math.round(this.f83648n + this.f83646l);
            int iRound2 = Math.round(this.f83649o + this.f83647m);
            int width = abstractC0152s.itemView.getWidth() + iRound;
            int height = abstractC0152s.itemView.getHeight() + iRound2;
            int i4 = (iRound + width) / 2;
            int i5 = (iRound2 + height) / 2;
            AbstractC0143j layoutManager = this.f83656v.getLayoutManager();
            int childCount = layoutManager.getChildCount();
            int i6 = 0;
            while (i6 < childCount) {
                char c2 = c;
                View childAt = layoutManager.getChildAt(i6);
                if (childAt != abstractC0152s.itemView && childAt.getBottom() >= iRound2 && childAt.getTop() <= height && childAt.getRight() >= iRound && childAt.getLeft() <= width) {
                    AbstractC0152s childViewHolder = this.f83656v.getChildViewHolder(childAt);
                    if (gqcVar.m21571a(this.f83641g, childViewHolder)) {
                        int iAbs5 = Math.abs(i4 - ((childAt.getRight() + childAt.getLeft()) / 2));
                        int iAbs6 = Math.abs(i5 - ((childAt.getBottom() + childAt.getTop()) / 2));
                        int i7 = (iAbs6 * iAbs6) + (iAbs5 * iAbs5);
                        int size = this.f83659y.size();
                        int i8 = 0;
                        int i9 = 0;
                        while (i8 < size) {
                            int i10 = size;
                            if (i7 <= ((Integer) this.f83660z.get(i8)).intValue()) {
                                break;
                            }
                            i9++;
                            i8++;
                            size = i10;
                        }
                        this.f83659y.add(i9, childViewHolder);
                        this.f83660z.add(i9, Integer.valueOf(i7));
                    }
                }
                i6++;
                c = c2;
                iRound = iRound;
                iRound2 = iRound2;
                width = width;
            }
            ArrayList arrayList3 = this.f83659y;
            if (arrayList3.size() == 0) {
                return;
            }
            int width2 = abstractC0152s.itemView.getWidth() + i2;
            int height2 = abstractC0152s.itemView.getHeight() + i3;
            int left2 = i2 - abstractC0152s.itemView.getLeft();
            int top2 = i3 - abstractC0152s.itemView.getTop();
            int size2 = arrayList3.size();
            AbstractC0152s abstractC0152s2 = null;
            int i11 = -1;
            int i12 = 0;
            while (i12 < size2) {
                AbstractC0152s abstractC0152s3 = (AbstractC0152s) arrayList3.get(i12);
                if (left2 <= 0 || (right = abstractC0152s3.itemView.getRight() - width2) >= 0) {
                    arrayList = arrayList3;
                    i = width2;
                } else {
                    arrayList = arrayList3;
                    i = width2;
                    if (abstractC0152s3.itemView.getRight() > abstractC0152s.itemView.getRight() && (iAbs4 = Math.abs(right)) > i11) {
                        i11 = iAbs4;
                        abstractC0152s2 = abstractC0152s3;
                    }
                }
                if (left2 < 0 && (left = abstractC0152s3.itemView.getLeft() - i2) > 0 && abstractC0152s3.itemView.getLeft() < abstractC0152s.itemView.getLeft() && (iAbs3 = Math.abs(left)) > i11) {
                    i11 = iAbs3;
                    abstractC0152s2 = abstractC0152s3;
                }
                if (top2 < 0 && (top = abstractC0152s3.itemView.getTop() - i3) > 0 && abstractC0152s3.itemView.getTop() < abstractC0152s.itemView.getTop() && (iAbs2 = Math.abs(top)) > i11) {
                    i11 = iAbs2;
                    abstractC0152s2 = abstractC0152s3;
                }
                if (top2 > 0 && (bottom = abstractC0152s3.itemView.getBottom() - height2) < 0 && abstractC0152s3.itemView.getBottom() > abstractC0152s.itemView.getBottom() && (iAbs = Math.abs(bottom)) > i11) {
                    i11 = iAbs;
                    abstractC0152s2 = abstractC0152s3;
                }
                i12++;
                arrayList3 = arrayList;
                width2 = i;
            }
            if (abstractC0152s2 == null) {
                this.f83659y.clear();
                this.f83660z.clear();
                return;
            }
            int absoluteAdapterPosition = abstractC0152s2.getAbsoluteAdapterPosition();
            abstractC0152s.getAbsoluteAdapterPosition();
            if (gqcVar.mo21579l(abstractC0152s, abstractC0152s2)) {
                RecyclerView recyclerView = this.f83656v;
                AbstractC0143j layoutManager2 = recyclerView.getLayoutManager();
                if (layoutManager2 instanceof jqc) {
                    ((jqc) layoutManager2).prepareForDrop(abstractC0152s.itemView, abstractC0152s2.itemView, i2, i3);
                    return;
                }
                if (layoutManager2.canScrollHorizontally()) {
                    if (layoutManager2.getDecoratedLeft(abstractC0152s2.itemView) <= recyclerView.getPaddingLeft()) {
                        recyclerView.scrollToPosition(absoluteAdapterPosition);
                    }
                    if (layoutManager2.getDecoratedRight(abstractC0152s2.itemView) >= recyclerView.getWidth() - recyclerView.getPaddingRight()) {
                        recyclerView.scrollToPosition(absoluteAdapterPosition);
                    }
                }
                if (layoutManager2.canScrollVertically()) {
                    if (layoutManager2.getDecoratedTop(abstractC0152s2.itemView) <= recyclerView.getPaddingTop()) {
                        recyclerView.scrollToPosition(absoluteAdapterPosition);
                    }
                    if (layoutManager2.getDecoratedBottom(abstractC0152s2.itemView) >= recyclerView.getHeight() - recyclerView.getPaddingBottom()) {
                        recyclerView.scrollToPosition(absoluteAdapterPosition);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0045  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f5  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: o */
    public final void m35448o(AbstractC0152s abstractC0152s, int i) {
        char c;
        AbstractC0152s abstractC0152s2;
        int iM35443i;
        float fSignum;
        float fSignum2;
        int i2;
        if (abstractC0152s == this.f83641g && i == this.f83652r) {
            return;
        }
        this.f83638F = Long.MIN_VALUE;
        byte b = this.f83652r;
        char c2 = 1;
        m35444j(abstractC0152s, true);
        this.f83652r = i;
        if (i == 2) {
            if (abstractC0152s == null) {
                khv.m27192x("Must pass a ViewHolder when dragging");
                return;
            }
            this.f83633A = abstractC0152s.itemView;
        }
        int i3 = (1 << ((i * 8) + 8)) - 1;
        AbstractC0152s abstractC0152s3 = this.f83641g;
        gqc gqcVar = this.f83651q;
        if (abstractC0152s3 != null) {
            if (abstractC0152s3.itemView.getParent() != null) {
                if (b == 2 || this.f83652r == 2) {
                    iM35443i = 0;
                } else {
                    int iM21574f = gqcVar.m21574f(this.f83656v, abstractC0152s3);
                    int iM21568c = (gqc.m21568c(iM21574f, this.f83656v.getLayoutDirection()) & 65280) >> 8;
                    if (iM21568c == 0) {
                        iM35443i = 0;
                    } else {
                        int i4 = (iM21574f & 65280) >> 8;
                        if (Math.abs(this.f83646l) > Math.abs(this.f83647m)) {
                            iM35443i = m35441g(abstractC0152s3, iM21568c);
                            if (iM35443i <= 0) {
                                iM35443i = m35443i(abstractC0152s3, iM21568c);
                                if (iM35443i <= 0) {
                                    iM35443i = 0;
                                }
                            } else if ((i4 & iM35443i) == 0) {
                                iM35443i = gqc.m21569d(iM35443i, this.f83656v.getLayoutDirection());
                            }
                        } else {
                            iM35443i = m35443i(abstractC0152s3, iM21568c);
                            if (iM35443i <= 0) {
                                iM35443i = m35441g(abstractC0152s3, iM21568c);
                                if (iM35443i <= 0) {
                                    iM35443i = 0;
                                } else if ((i4 & iM35443i) == 0) {
                                    iM35443i = gqc.m21569d(iM35443i, this.f83656v.getLayoutDirection());
                                }
                            }
                        }
                    }
                }
                VelocityTracker velocityTracker = this.f83658x;
                if (velocityTracker != null) {
                    velocityTracker.recycle();
                    this.f83658x = null;
                }
                if (iM35443i == 1 || iM35443i == 2) {
                    fSignum = Math.signum(this.f83647m) * this.f83656v.getHeight();
                } else {
                    if (iM35443i == 4 || iM35443i == 8 || iM35443i == 16 || iM35443i == 32) {
                        c2 = 1;
                        fSignum2 = Math.signum(this.f83646l) * this.f83656v.getWidth();
                        fSignum = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    } else {
                        fSignum = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    }
                    if (b == 2) {
                        i2 = 8;
                    } else {
                        i2 = iM35443i > 0 ? 2 : 4;
                    }
                    float[] fArr = this.f83640f;
                    m35446l(fArr);
                    float f = fArr[0];
                    float f2 = fArr[c2];
                    dqc dqcVar = new dqc();
                    dqcVar.f24649r = this;
                    dqcVar.f24647p = iM35443i;
                    dqcVar.f24648q = abstractC0152s3;
                    dqcVar.f24644m = false;
                    dqcVar.f24645n = false;
                    dqcVar.f24639h = b;
                    dqcVar.f24638g = abstractC0152s3;
                    dqcVar.f24634c = f;
                    dqcVar.f24635d = f2;
                    dqcVar.f24636e = fSignum2;
                    dqcVar.f24637f = fSignum;
                    ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                    dqcVar.f24640i = valueAnimatorOfFloat;
                    iqc iqcVar = new iqc();
                    iqcVar.f42938c = dqcVar;
                    valueAnimatorOfFloat.addUpdateListener(iqcVar);
                    valueAnimatorOfFloat.setTarget(abstractC0152s3.itemView);
                    valueAnimatorOfFloat.addListener(dqcVar);
                    dqcVar.f24646o = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    valueAnimatorOfFloat.setDuration(gqcVar.mo21573e(this.f83656v, i2));
                    this.f83654t.add(dqcVar);
                    abstractC0152s3.setIsRecyclable(false);
                    valueAnimatorOfFloat.start();
                    c = c2;
                    abstractC0152s2 = null;
                }
                fSignum2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (b == 2) {
                    i2 = 8;
                } else if (iM35443i > 0) {
                }
                float[] fArr2 = this.f83640f;
                m35446l(fArr2);
                float f3 = fArr2[0];
                float f4 = fArr2[c2];
                dqc dqcVar2 = new dqc();
                dqcVar2.f24649r = this;
                dqcVar2.f24647p = iM35443i;
                dqcVar2.f24648q = abstractC0152s3;
                dqcVar2.f24644m = false;
                dqcVar2.f24645n = false;
                dqcVar2.f24639h = b;
                dqcVar2.f24638g = abstractC0152s3;
                dqcVar2.f24634c = f3;
                dqcVar2.f24635d = f4;
                dqcVar2.f24636e = fSignum2;
                dqcVar2.f24637f = fSignum;
                ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
                dqcVar2.f24640i = valueAnimatorOfFloat2;
                iqc iqcVar2 = new iqc();
                iqcVar2.f42938c = dqcVar2;
                valueAnimatorOfFloat2.addUpdateListener(iqcVar2);
                valueAnimatorOfFloat2.setTarget(abstractC0152s3.itemView);
                valueAnimatorOfFloat2.addListener(dqcVar2);
                dqcVar2.f24646o = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                valueAnimatorOfFloat2.setDuration(gqcVar.mo21573e(this.f83656v, i2));
                this.f83654t.add(dqcVar2);
                abstractC0152s3.setIsRecyclable(false);
                valueAnimatorOfFloat2.start();
                c = c2;
                abstractC0152s2 = null;
            } else {
                c2 = 1;
                if (abstractC0152s3.itemView == this.f83633A) {
                    abstractC0152s2 = null;
                    this.f83633A = null;
                } else {
                    abstractC0152s2 = null;
                }
                gqcVar.mo21572b(this.f83656v, abstractC0152s3);
                c = 0;
            }
            this.f83641g = abstractC0152s2;
        } else {
            c2 = 1;
            c = 0;
        }
        if (abstractC0152s != null) {
            RecyclerView recyclerView = this.f83656v;
            this.f83653s = (gqc.m21568c(gqcVar.m21574f(recyclerView, abstractC0152s), recyclerView.getLayoutDirection()) & i3) >> (this.f83652r * 8);
            this.f83648n = abstractC0152s.itemView.getLeft();
            this.f83649o = abstractC0152s.itemView.getTop();
            this.f83641g = abstractC0152s;
            if (i == 2) {
                abstractC0152s.itemView.performHapticFeedback(0);
            }
        }
        ViewParent parent = this.f83656v.getParent();
        if (parent != null) {
            parent.requestDisallowInterceptTouchEvent(this.f83641g != null ? c2 : 0);
        }
        if (c == 0) {
            this.f83656v.getLayoutManager().requestSimpleAnimationsInNextLayout();
        }
        gqcVar.mo21580m(this.f83641g, this.f83652r);
        this.f83656v.invalidate();
    }

    @Override // p000.lbl
    public final void onDraw(Canvas canvas, RecyclerView recyclerView, ybl yblVar) {
        float f;
        float f2;
        if (this.f83641g != null) {
            float[] fArr = this.f83640f;
            m35446l(fArr);
            float f3 = fArr[0];
            f = fArr[1];
            f2 = f3;
        } else {
            f = 0.0f;
            f2 = 0.0f;
        }
        AbstractC0152s abstractC0152s = this.f83641g;
        byte b = this.f83652r;
        gqc gqcVar = this.f83651q;
        gqcVar.getClass();
        ArrayList arrayList = this.f83654t;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            dqc dqcVar = (dqc) arrayList.get(i);
            AbstractC0152s abstractC0152s2 = dqcVar.f24638g;
            float f4 = dqcVar.f24634c;
            float f5 = dqcVar.f24636e;
            if (f4 == f5) {
                dqcVar.f24642k = abstractC0152s2.itemView.getTranslationX();
            } else {
                dqcVar.f24642k = AbstractC8043d2.m17794a(f5, f4, dqcVar.f24646o, f4);
            }
            float f6 = dqcVar.f24635d;
            float f7 = dqcVar.f24637f;
            if (f6 == f7) {
                dqcVar.f24643l = abstractC0152s2.itemView.getTranslationY();
            } else {
                dqcVar.f24643l = AbstractC8043d2.m17794a(f7, f6, dqcVar.f24646o, f6);
            }
            int iSave = canvas.save();
            AbstractC0152s abstractC0152s3 = dqcVar.f24638g;
            float f8 = dqcVar.f24642k;
            float f9 = dqcVar.f24643l;
            byte b2 = dqcVar.f24639h;
            gqc gqcVar2 = gqcVar;
            gqcVar2.mo21578k(canvas, recyclerView, abstractC0152s3, f8, f9, b2, false);
            canvas.restoreToCount(iSave);
            i++;
            gqcVar = gqcVar2;
        }
        gqc gqcVar3 = gqcVar;
        if (abstractC0152s != null) {
            int iSave2 = canvas.save();
            gqcVar3.mo21578k(canvas, recyclerView, abstractC0152s, f2, f, b, true);
            canvas.restoreToCount(iSave2);
        }
    }

    @Override // p000.lbl
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, ybl yblVar) {
        boolean z = false;
        if (this.f83641g != null) {
            float[] fArr = this.f83640f;
            m35446l(fArr);
            float f = fArr[0];
            float f2 = fArr[1];
        }
        AbstractC0152s abstractC0152s = this.f83641g;
        this.f83651q.getClass();
        ArrayList arrayList = this.f83654t;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            dqc dqcVar = (dqc) arrayList.get(i);
            int iSave = canvas.save();
            View view = dqcVar.f24638g.itemView;
            canvas.restoreToCount(iSave);
        }
        if (abstractC0152s != null) {
            canvas.restoreToCount(canvas.save());
        }
        for (int i2 = size - 1; i2 >= 0; i2--) {
            dqc dqcVar2 = (dqc) arrayList.get(i2);
            if (!dqcVar2.f24645n) {
                z = true;
            } else if (!dqcVar2.f24641j) {
                arrayList.remove(i2);
            }
        }
        if (z) {
            recyclerView.invalidate();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m35449p(AbstractC0152s abstractC0152s) {
        RecyclerView recyclerView = this.f83656v;
        if ((gqc.m21568c(this.f83651q.m21574f(recyclerView, abstractC0152s), recyclerView.getLayoutDirection()) & Archive.FORMAT_BASE_MASK) == 0) {
            Log.e("ItemTouchHelper", "Start drag has been called but dragging is not enabled");
            return;
        }
        if (abstractC0152s.itemView.getParent() != this.f83656v) {
            Log.e("ItemTouchHelper", "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper.");
            return;
        }
        VelocityTracker velocityTracker = this.f83658x;
        if (velocityTracker != null) {
            velocityTracker.recycle();
        }
        this.f83658x = VelocityTracker.obtain();
        this.f83647m = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f83646l = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        m35448o(abstractC0152s, 2);
    }

    /* JADX INFO: renamed from: q */
    public final void m35450q(int i, int i2, MotionEvent motionEvent) {
        float x = motionEvent.getX(i2);
        float y = motionEvent.getY(i2);
        float fMax = x - this.f83642h;
        this.f83646l = fMax;
        this.f83647m = y - this.f83643i;
        if ((i & 4) == 0) {
            fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMax);
            this.f83646l = fMax;
        }
        if ((i & 8) == 0) {
            this.f83646l = Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fMax);
        }
        if ((i & 1) == 0) {
            this.f83647m = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f83647m);
        }
        if ((i & 2) == 0) {
            this.f83647m = Math.min(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.f83647m);
        }
    }
}
