package androidx.recyclerview.widget;

import android.view.View;
import kotlin.Metadata;
import p000.cyt;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m27349d2 = {"Landroidx/recyclerview/widget/WebtoonLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebtoonLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: e */
    public int f4195e;

    /* JADX INFO: renamed from: D */
    public final int m1762D() {
        View childAt;
        int iMo17720d;
        ensureLayoutState();
        cyt cytVar = (this.mOrientation == 0 ? this.mHorizontalBoundCheck : this.mVerticalBoundCheck).f25354a;
        int iMo17717a = cytVar.mo17717a();
        int iMo17718b = cytVar.mo17718b();
        int childCount = getChildCount();
        do {
            childCount--;
            if (-1 >= childCount) {
                return -1;
            }
            childAt = getChildAt(childCount);
            iMo17720d = cytVar.mo17720d(childAt);
            if (cytVar.mo17721e(childAt) <= iMo17718b) {
                break;
            }
        } while (iMo17720d >= iMo17717a);
        return getPosition(childAt);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final int getExtraLayoutSpace(ybl yblVar) {
        return this.f4195e;
    }
}
