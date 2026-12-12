package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.unity3d.services.UnityAdsConstants;
import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ism extends tbl {

    /* JADX INFO: renamed from: h */
    public i95 f43113h;

    /* JADX INFO: renamed from: i */
    public ViewPager2 f43114i;

    /* JADX INFO: renamed from: j */
    public a2u f43115j;

    /* JADX INFO: renamed from: k */
    public LinearLayoutManager f43116k;

    /* JADX INFO: renamed from: l */
    public int f43117l;

    /* JADX INFO: renamed from: m */
    public byte f43118m;

    /* JADX INFO: renamed from: n */
    public hsm f43119n;

    /* JADX INFO: renamed from: o */
    public int f43120o;

    /* JADX INFO: renamed from: p */
    public int f43121p;

    /* JADX INFO: renamed from: q */
    public boolean f43122q;

    /* JADX INFO: renamed from: r */
    public boolean f43123r;

    /* JADX INFO: renamed from: s */
    public boolean f43124s;

    /* JADX INFO: renamed from: t */
    public boolean f43125t;

    /* JADX INFO: renamed from: a */
    public final void m25731a(int i) {
        i95 i95Var = this.f43113h;
        if (i95Var != null) {
            i95Var.onPageSelected(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public final void m25732b(int i) {
        if ((this.f43117l == 3 && this.f43118m == 0) || this.f43118m == i) {
            return;
        }
        this.f43118m = i;
        i95 i95Var = this.f43113h;
        if (i95Var != null) {
            i95Var.onPageScrollStateChanged(i);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m25733c() {
        this.f43117l = 0;
        this.f43118m = (byte) 0;
        hsm hsmVar = this.f43119n;
        hsmVar.f36178a = -1;
        hsmVar.f36179b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        hsmVar.f36180c = 0;
        this.f43120o = -1;
        this.f43121p = -1;
        this.f43122q = false;
        this.f43123r = false;
        this.f43125t = false;
        this.f43124s = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m25734d(boolean z) {
        this.f43125t = z;
        this.f43117l = z ? 4 : 1;
        int i = this.f43121p;
        if (i != -1) {
            this.f43120o = i;
            this.f43121p = -1;
        } else if (this.f43120o == -1) {
            this.f43120o = this.f43116k.findFirstVisibleItemPosition();
        }
        m25732b(1);
    }

    /* JADX WARN: Code duplicated, block: B:61:0x011c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0128  */
    /* JADX WARN: Code duplicated, block: B:67:0x0132 A[LOOP:2: B:64:0x0126->B:67:0x0132, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:82:0x0135 A[SYNTHETIC] */
    /* JADX INFO: renamed from: e */
    public final void m25735e() {
        int top;
        int childCount;
        int top2;
        int i;
        int bottom;
        int i2;
        a2u a2uVar = this.f43115j;
        hsm hsmVar = this.f43119n;
        LinearLayoutManager linearLayoutManager = this.f43116k;
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        hsmVar.f36178a = iFindFirstVisibleItemPosition;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (iFindFirstVisibleItemPosition == -1) {
            hsmVar.f36178a = -1;
            hsmVar.f36179b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            hsmVar.f36180c = 0;
            return;
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(iFindFirstVisibleItemPosition);
        if (viewFindViewByPosition == null) {
            hsmVar.f36178a = -1;
            hsmVar.f36179b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            hsmVar.f36180c = 0;
            return;
        }
        int leftDecorationWidth = linearLayoutManager.getLeftDecorationWidth(viewFindViewByPosition);
        int rightDecorationWidth = linearLayoutManager.getRightDecorationWidth(viewFindViewByPosition);
        int topDecorationHeight = linearLayoutManager.getTopDecorationHeight(viewFindViewByPosition);
        int bottomDecorationHeight = linearLayoutManager.getBottomDecorationHeight(viewFindViewByPosition);
        ViewGroup.LayoutParams layoutParams = viewFindViewByPosition.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            leftDecorationWidth += marginLayoutParams.leftMargin;
            rightDecorationWidth += marginLayoutParams.rightMargin;
            topDecorationHeight += marginLayoutParams.topMargin;
            bottomDecorationHeight += marginLayoutParams.bottomMargin;
        }
        int height = viewFindViewByPosition.getHeight() + topDecorationHeight + bottomDecorationHeight;
        int width = viewFindViewByPosition.getWidth() + leftDecorationWidth + rightDecorationWidth;
        if (linearLayoutManager.getOrientation() == 0) {
            top = (viewFindViewByPosition.getLeft() - leftDecorationWidth) - a2uVar.getPaddingLeft();
            if (this.f43114i.f4278i.getLayoutDirection() == 1) {
                top = -top;
            }
            height = width;
        } else {
            top = (viewFindViewByPosition.getTop() - topDecorationHeight) - a2uVar.getPaddingTop();
        }
        int i3 = -top;
        hsmVar.f36180c = i3;
        if (i3 >= 0) {
            if (height != 0) {
                f = i3 / height;
            }
            hsmVar.f36179b = f;
            return;
        }
        int childCount2 = linearLayoutManager.getChildCount();
        if (childCount2 != 0) {
            boolean z = linearLayoutManager.getOrientation() == 0;
            int[][] iArr = (int[][]) Array.newInstance((Class<?>) Integer.TYPE, childCount2, 2);
            for (int i4 = 0; i4 < childCount2; i4++) {
                View childAt = linearLayoutManager.getChildAt(i4);
                if (childAt == null) {
                    guv.m21655B("null view contained in the view hierarchy");
                    return;
                }
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : hk0.f35427a;
                int[] iArr2 = iArr[i4];
                if (z) {
                    top2 = childAt.getLeft();
                    i = marginLayoutParams2.leftMargin;
                } else {
                    top2 = childAt.getTop();
                    i = marginLayoutParams2.topMargin;
                }
                iArr2[0] = top2 - i;
                int[] iArr3 = iArr[i4];
                if (z) {
                    bottom = childAt.getRight();
                    i2 = marginLayoutParams2.rightMargin;
                } else {
                    bottom = childAt.getBottom();
                    i2 = marginLayoutParams2.bottomMargin;
                }
                iArr3[1] = bottom + i2;
            }
            Arrays.sort(iArr, new gk0());
            int i5 = 1;
            while (true) {
                if (i5 >= childCount2) {
                    int[] iArr4 = iArr[0];
                    int i6 = iArr4[1];
                    int i7 = iArr4[0];
                    int i8 = i6 - i7;
                    if (i7 <= 0 && iArr[childCount2 - 1][1] >= i8) {
                        if (linearLayoutManager.getChildCount() <= 1) {
                        }
                    }
                } else if (iArr[i5 - 1][1] == iArr[i5][0]) {
                    i5++;
                }
                childCount = linearLayoutManager.getChildCount();
                for (int i9 = 0; i9 < childCount; i9++) {
                    if (!hk0.m22318a(linearLayoutManager.getChildAt(i9))) {
                        guv.m21655B("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                        return;
                    }
                }
            }
        } else if (linearLayoutManager.getChildCount() <= 1) {
            childCount = linearLayoutManager.getChildCount();
            while (i9 < childCount) {
                if (!hk0.m22318a(linearLayoutManager.getChildAt(i9))) {
                    guv.m21655B("Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started.");
                    return;
                }
            }
        }
        guv.m21655B(pxh.m33557j(hsmVar.f36180c, "Page can only be offset by a positive amount, not by "));
    }

    @Override // p000.tbl
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        i95 i95Var;
        hsm hsmVar = this.f43119n;
        int i2 = this.f43117l;
        if (!(i2 == 1 && this.f43118m == 1) && i == 1) {
            m25734d(false);
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 2) {
            if (this.f43123r) {
                m25732b(2);
                this.f43122q = true;
                return;
            }
            return;
        }
        if ((i2 == 1 || i2 == 4) && i == 0) {
            m25735e();
            if (!this.f43123r) {
                int i3 = hsmVar.f36178a;
                if (i3 != -1 && (i95Var = this.f43113h) != null) {
                    i95Var.onPageScrolled(i3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
                }
            } else if (hsmVar.f36180c == 0) {
                int i4 = this.f43120o;
                int i5 = hsmVar.f36178a;
                if (i4 != i5) {
                    m25731a(i5);
                }
            }
            m25732b(0);
            m25733c();
        }
        if (this.f43117l == 2 && i == 0 && this.f43124s) {
            m25735e();
            if (hsmVar.f36180c == 0) {
                int i6 = this.f43121p;
                int i7 = hsmVar.f36178a;
                if (i6 != i7) {
                    if (i7 == -1) {
                        i7 = 0;
                    }
                    m25731a(i7);
                }
                m25732b(0);
                m25733c();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0028  */
    /* JADX WARN: Code duplicated, block: B:17:0x002c  */
    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        int i3;
        hsm hsmVar = this.f43119n;
        this.f43123r = true;
        m25735e();
        if (this.f43122q) {
            this.f43122q = false;
            if (i2 <= 0) {
                if (i2 == 0) {
                    if ((i < 0) == (this.f43114i.f4278i.getLayoutDirection() == 1)) {
                        if (hsmVar.f36180c != 0) {
                            i3 = hsmVar.f36178a + 1;
                        }
                    }
                }
                i3 = hsmVar.f36178a;
            } else if (hsmVar.f36180c != 0) {
                i3 = hsmVar.f36178a + 1;
            } else {
                i3 = hsmVar.f36178a;
            }
            this.f43121p = i3;
            if (this.f43120o != i3) {
                m25731a(i3);
            }
        } else if (this.f43117l == 0) {
            int i4 = hsmVar.f36178a;
            if (i4 == -1) {
                i4 = 0;
            }
            m25731a(i4);
        }
        int i5 = hsmVar.f36178a;
        if (i5 == -1) {
            i5 = 0;
        }
        float f = hsmVar.f36179b;
        int i6 = hsmVar.f36180c;
        i95 i95Var = this.f43113h;
        if (i95Var != null) {
            i95Var.onPageScrolled(i5, f, i6);
        }
        int i7 = hsmVar.f36178a;
        int i8 = this.f43121p;
        if ((i7 == i8 || i8 == -1) && hsmVar.f36180c == 0 && this.f43118m != 1) {
            m25732b(0);
            m25733c();
        }
    }
}
