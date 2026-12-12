package yads;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import p000.dtk;
import p000.khv;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface ma1 {
    /* JADX INFO: renamed from: a */
    static int m42797a(int i, int i2, int i3, int i4, int i5, boolean z) {
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i - i3, 0);
        if (i4 >= 0 && i4 <= Integer.MAX_VALUE) {
            return View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        if (i4 == -1) {
            if (z && i2 == 0) {
                return 0;
            }
            return View.MeasureSpec.makeMeasureSpec(iCoerceAtLeast, i2);
        }
        if (i4 == -2) {
            if (i5 == Integer.MAX_VALUE) {
                return 0;
            }
            return View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE);
        }
        if (i4 != -3) {
            return 0;
        }
        if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            return View.MeasureSpec.makeMeasureSpec(Math.min(iCoerceAtLeast, i5), Integer.MIN_VALUE);
        }
        if (i5 == Integer.MAX_VALUE) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i5, Integer.MIN_VALUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    default int m42798a(View view) {
        int marginStart;
        int paddingTop;
        if (mo1690k() == 0) {
            int width = h36.m41276b(view) ? mo1682c().getWidth() - view.getRight() : view.getLeft();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            marginStart = width - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            paddingTop = mo1682c().getPaddingStart();
        } else {
            int top = view.getTop();
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams2 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams2 : null;
            marginStart = top - (marginLayoutParams != null ? marginLayoutParams.topMargin : 0);
            paddingTop = mo1682c().getPaddingTop();
        }
        return marginStart - paddingTop;
    }

    /* JADX INFO: renamed from: a */
    ke1 mo1670a(int i);

    /* JADX INFO: renamed from: a */
    C11631uv mo1671a();

    /* JADX INFO: renamed from: a */
    void mo1672a(int i, int i2, nx4 nx4Var);

    /* JADX INFO: renamed from: a */
    void mo1673a(int i, nx4 nx4Var);

    /* JADX INFO: renamed from: a */
    void mo1674a(View view, int i, int i2, int i3, int i4);

    /* JADX WARN: Code duplicated, block: B:62:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:89:0x0139  */
    /* JADX INFO: renamed from: a */
    default void mo1675a(View view, int i, int i2, int i3, int i4, boolean z) {
        w52 w52Var;
        int i5;
        int i6;
        aa1 aa1Var;
        Object objMo43527a;
        aa1 aa1Var2;
        Object objMo43527a2;
        jv0 jv0Var;
        int iMo1690k = mo1690k();
        int measuredWidth = (mo1682c().getMeasuredWidth() - mo1682c().getPaddingLeft()) - mo1682c().getPaddingRight();
        int measuredHeight = (mo1682c().getMeasuredHeight() - mo1682c().getPaddingTop()) - mo1682c().getPaddingBottom();
        if (iMo1690k == 0 ? mo1682c().getMeasuredHeight() == 0 || measuredHeight == 0 || view.getMeasuredHeight() == 0 : iMo1690k == 1 && (mo1682c().getMeasuredWidth() == 0 || measuredWidth == 0 || view.getMeasuredWidth() == 0)) {
            mo1674a(view, i, i2, i3, i4);
            if (z) {
                return;
            }
            mo1683d().add(view);
            return;
        }
        Integer num = (Integer) view.getTag(dtk.monetization_ads_divkit_div_gallery_item_index);
        ke1 ke1VarMo1670a = num != null ? mo1670a(num.intValue()) : null;
        p21 p21VarM41928a = (ke1VarMo1670a == null || (jv0Var = ke1VarMo1670a.f107503a) == null) ? null : jv0Var.m41928a();
        if (ke1VarMo1670a == null || (w52Var = ke1VarMo1670a.f107504b) == null) {
            w52Var = mo1671a().f114202b;
        }
        s52 s52Var = mo1679b().f105146j;
        if (iMo1690k != 1) {
            i5 = 0;
        } else {
            s52 s52VarMo39901m = p21VarM41928a != null ? p21VarM41928a.mo39901m() : null;
            if (s52VarMo39901m == null || (objMo43527a2 = s52VarMo39901m.mo43527a(w52Var)) == null) {
                aa1Var2 = (aa1) s52Var.mo43527a(w52Var);
            } else {
                int iOrdinal = ((i01) objMo43527a2).ordinal();
                if (iOrdinal == 0) {
                    aa1Var2 = aa1.START;
                } else if (iOrdinal == 1) {
                    aa1Var2 = aa1.CENTER;
                } else if (iOrdinal == 2) {
                    aa1Var2 = aa1.END;
                } else if (iOrdinal == 3) {
                    aa1Var2 = aa1.START;
                } else {
                    if (iOrdinal != 4) {
                        khv.m27169a();
                        return;
                    }
                    aa1Var2 = aa1.END;
                }
            }
            i5 = measuredWidth - (i3 - i);
            int iOrdinal2 = aa1Var2.ordinal();
            if (iOrdinal2 == 0) {
                i5 = 0;
            } else if (iOrdinal2 == 1) {
                i5 /= 2;
            } else if (iOrdinal2 != 2) {
                khv.m27169a();
                return;
            }
        }
        if (iMo1690k != 0) {
            i6 = 0;
        } else {
            s52 s52VarMo39907s = p21VarM41928a != null ? p21VarM41928a.mo39907s() : null;
            if (s52VarMo39907s == null || (objMo43527a = s52VarMo39907s.mo43527a(w52Var)) == null) {
                aa1Var = (aa1) s52Var.mo43527a(w52Var);
            } else {
                int iOrdinal3 = ((k01) objMo43527a).ordinal();
                if (iOrdinal3 == 0) {
                    aa1Var = aa1.START;
                } else if (iOrdinal3 == 1) {
                    aa1Var = aa1.CENTER;
                } else if (iOrdinal3 != 2) {
                    if (iOrdinal3 != 3) {
                        khv.m27169a();
                        return;
                    }
                    aa1Var = aa1.START;
                } else {
                    aa1Var = aa1.END;
                }
            }
            i6 = measuredHeight - (i4 - i2);
            int iOrdinal4 = aa1Var.ordinal();
            if (iOrdinal4 == 0) {
                i6 = 0;
            } else if (iOrdinal4 == 1) {
                i6 /= 2;
            } else if (iOrdinal4 != 2) {
                khv.m27169a();
                return;
            }
        }
        mo1674a(view, i + i5, i2 + i6, i3 + i5, i4 + i6);
        mo1676a(view, false);
        if (z) {
            return;
        }
        mo1683d().remove(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    default void mo1676a(View view, boolean z) {
        View view2;
        C11631uv c11631uvMo39643a;
        int iMo1677b = mo1677b(view);
        if (iMo1677b == -1) {
            return;
        }
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup == null || (view2 = (View) SequencesKt.firstOrNull(xzt.m39337b(viewGroup))) == 0) {
            return;
        }
        dv0 dv0Var = mo1671a().f114201a;
        if (z) {
            jv0 jv0Var = (jv0) dv0Var.f102999w.get(view2);
            if (jv0Var == null) {
                return;
            }
            gb1 gb1Var = view2 instanceof gb1 ? (gb1) view2 : null;
            if (gb1Var == null || (c11631uvMo39643a = gb1Var.mo39643a()) == null) {
                return;
            }
            ((ww1) dv0Var.f102990n.f114773F.getValue()).m45368a(c11631uvMo39643a, view2, jv0Var);
            return;
        }
        ke1 ke1VarMo1670a = mo1670a(iMo1677b);
        if (ke1VarMo1670a == null) {
            return;
        }
        ww1 ww1Var = (ww1) dv0Var.f102990n.f114773F.getValue();
        C11631uv c11631uvMo1671a = mo1671a();
        w52 w52Var = ke1VarMo1670a.f107504b;
        if (!Intrinsics.areEqual(c11631uvMo1671a.f114202b, w52Var)) {
            c11631uvMo1671a = new C11631uv(c11631uvMo1671a.f114201a, w52Var);
        }
        ww1Var.m45371b(c11631uvMo1671a, view2, ke1VarMo1670a.f107503a);
        dv0Var.f102999w.put(view2, ke1VarMo1670a.f107503a);
    }

    /* JADX INFO: renamed from: b */
    int mo1677b(View view);

    /* JADX INFO: renamed from: b */
    ha1 mo1679b();

    /* JADX INFO: renamed from: b */
    default void mo1680b(int i, int i2, nx4 nx4Var) {
        RecyclerView recyclerViewMo1682c = mo1682c();
        if (!h36.m41275a(recyclerViewMo1682c) || recyclerViewMo1682c.isLayoutRequested()) {
            recyclerViewMo1682c.addOnLayoutChangeListener(new la1(i, this, i2, nx4Var));
            return;
        }
        if (i == 0) {
            if (mo1690k() != 0 || !h36.m41276b(mo1682c())) {
                i2 = -i2;
            }
            mo1682c().scrollBy(i2, i2);
            return;
        }
        mo1682c().scrollBy(-mo1682c().getScrollX(), -mo1682c().getScrollY());
        AbstractC0143j layoutManager = mo1682c().getLayoutManager();
        View viewFindViewByPosition = layoutManager != null ? layoutManager.findViewByPosition(i) : null;
        while (viewFindViewByPosition == null && (mo1682c().canScrollVertically(1) || mo1682c().canScrollHorizontally(1))) {
            AbstractC0143j layoutManager2 = mo1682c().getLayoutManager();
            if (layoutManager2 != null) {
                layoutManager2.requestLayout();
            }
            AbstractC0143j layoutManager3 = mo1682c().getLayoutManager();
            viewFindViewByPosition = layoutManager3 != null ? layoutManager3.findViewByPosition(i) : null;
            if (viewFindViewByPosition != null) {
                break;
            } else {
                mo1682c().scrollBy(mo1682c().getWidth(), mo1682c().getHeight());
            }
        }
        if (viewFindViewByPosition != null) {
            int iOrdinal = nx4Var.ordinal();
            if (iOrdinal == 0) {
                int iM42798a = m42798a(viewFindViewByPosition) - i2;
                if (h36.m41276b(mo1682c())) {
                    iM42798a = -iM42798a;
                }
                mo1682c().scrollBy(iM42798a, iM42798a);
                return;
            }
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            int[] iArr = {0, 0};
            int[] iArr2 = {0, 0};
            mo1682c().getLocationOnScreen(iArr2);
            viewFindViewByPosition.getLocationOnScreen(iArr);
            mo1682c().scrollBy(((viewFindViewByPosition.getWidth() - mo1682c().getWidth()) / 2) + (iArr[0] - iArr2[0]), ((viewFindViewByPosition.getHeight() - mo1682c().getHeight()) / 2) + (iArr[1] - iArr2[1]));
        }
    }

    /* JADX INFO: renamed from: c */
    default int mo1681c(View view) {
        return m42798a(view);
    }

    /* JADX INFO: renamed from: c */
    RecyclerView mo1682c();

    /* JADX INFO: renamed from: d */
    HashSet mo1683d();

    /* JADX INFO: renamed from: e */
    int mo1684e();

    /* JADX INFO: renamed from: f */
    int mo1685f();

    /* JADX INFO: renamed from: g */
    int mo1686g();

    /* JADX INFO: renamed from: h */
    int mo1687h();

    /* JADX INFO: renamed from: i */
    int mo1688i();

    /* JADX INFO: renamed from: j */
    AbstractC0143j mo1689j();

    /* JADX INFO: renamed from: k */
    int mo1690k();
}
