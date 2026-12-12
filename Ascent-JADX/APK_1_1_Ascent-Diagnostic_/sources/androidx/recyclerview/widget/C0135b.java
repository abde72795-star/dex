package androidx.recyclerview.widget;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import p000.abl;
import p000.guv;
import p000.n64;
import p000.pb3;
import p000.vtc;

/* JADX INFO: renamed from: androidx.recyclerview.widget.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0135b {

    /* JADX INFO: renamed from: a */
    public abl f4202a;

    /* JADX INFO: renamed from: b */
    public n64 f4203b;

    /* JADX INFO: renamed from: c */
    public ArrayList f4204c;

    /* JADX INFO: renamed from: d */
    public byte f4205d;

    /* JADX INFO: renamed from: e */
    public View f4206e;

    /* JADX INFO: renamed from: a */
    public final void m1775a(View view, int i, boolean z) {
        RecyclerView recyclerView = this.f4202a.f1858a;
        int childCount = i < 0 ? recyclerView.getChildCount() : m1780f(i);
        this.f4203b.m30452e(childCount, z);
        if (z) {
            m1783i(view);
        }
        recyclerView.addView(view, childCount);
        recyclerView.dispatchChildAttached(view);
    }

    /* JADX INFO: renamed from: b */
    public final void m1776b(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        RecyclerView recyclerView = this.f4202a.f1858a;
        int childCount = i < 0 ? recyclerView.getChildCount() : m1780f(i);
        this.f4203b.m30452e(childCount, z);
        if (z) {
            m1783i(view);
        }
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            if (!childViewHolderInt.isTmpDetached() && !childViewHolderInt.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called attach on a child which is not detached: ");
                sb.append(childViewHolderInt);
                pb3.m32939q(sb, recyclerView.exceptionLabel());
                return;
            } else {
                if (RecyclerView.sVerboseLoggingEnabled) {
                    childViewHolderInt.toString();
                }
                childViewHolderInt.clearTmpDetachFlag();
            }
        } else if (RecyclerView.sDebugAssertionsEnabled) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            String strExceptionLabel = recyclerView.exceptionLabel();
            sb2.append(", index: ");
            sb2.append(childCount);
            sb2.append(strExceptionLabel);
            throw new IllegalArgumentException(sb2.toString());
        }
        recyclerView.attachViewToParent(view, childCount, layoutParams);
    }

    /* JADX INFO: renamed from: c */
    public final void m1777c(int i) {
        int iM1780f = m1780f(i);
        this.f4203b.m30453f(iM1780f);
        RecyclerView recyclerView = this.f4202a.f1858a;
        View childAt = recyclerView.getChildAt(iM1780f);
        if (childAt != null) {
            AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(childAt);
            if (childViewHolderInt != null) {
                if (childViewHolderInt.isTmpDetached() && !childViewHolderInt.shouldIgnore()) {
                    StringBuilder sb = new StringBuilder("called detach on an already detached child ");
                    sb.append(childViewHolderInt);
                    pb3.m32939q(sb, recyclerView.exceptionLabel());
                    return;
                } else {
                    if (RecyclerView.sVerboseLoggingEnabled) {
                        childViewHolderInt.toString();
                    }
                    childViewHolderInt.addFlags(256);
                }
            }
        } else if (RecyclerView.sDebugAssertionsEnabled) {
            vtc.m37591g("No view at offset ", iM1780f, recyclerView.exceptionLabel());
            return;
        }
        recyclerView.detachViewFromParent(iM1780f);
    }

    /* JADX INFO: renamed from: d */
    public final View m1778d(int i) {
        return this.f4202a.f1858a.getChildAt(m1780f(i));
    }

    /* JADX INFO: renamed from: e */
    public final int m1779e() {
        return this.f4202a.f1858a.getChildCount() - this.f4204c.size();
    }

    /* JADX INFO: renamed from: f */
    public final int m1780f(int i) {
        n64 n64Var = this.f4203b;
        if (i < 0) {
            return -1;
        }
        int childCount = this.f4202a.f1858a.getChildCount();
        int i2 = i;
        while (i2 < childCount) {
            int iM30449b = i - (i2 - n64Var.m30449b(i2));
            if (iM30449b == 0) {
                while (n64Var.m30451d(i2)) {
                    i2++;
                }
                return i2;
            }
            i2 += iM30449b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: g */
    public final View m1781g(int i) {
        return this.f4202a.f1858a.getChildAt(i);
    }

    /* JADX INFO: renamed from: h */
    public final int m1782h() {
        return this.f4202a.f1858a.getChildCount();
    }

    /* JADX INFO: renamed from: i */
    public final void m1783i(View view) {
        this.f4204c.add(view);
        abl ablVar = this.f4202a;
        AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
        if (childViewHolderInt != null) {
            childViewHolderInt.onEnteredHiddenState(ablVar.f1858a);
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m1784j(View view) {
        n64 n64Var = this.f4203b;
        int iIndexOfChild = this.f4202a.f1858a.indexOfChild(view);
        if (iIndexOfChild == -1 || n64Var.m30451d(iIndexOfChild)) {
            return -1;
        }
        return iIndexOfChild - n64Var.m30449b(iIndexOfChild);
    }

    /* JADX INFO: renamed from: k */
    public final void m1785k(int i) {
        abl ablVar = this.f4202a;
        byte b = this.f4205d;
        if (b == 1) {
            guv.m21655B("Cannot call removeView(At) within removeView(At)");
            return;
        }
        if (b == 2) {
            guv.m21655B("Cannot call removeView(At) within removeViewIfHidden");
            return;
        }
        try {
            int iM1780f = m1780f(i);
            View childAt = ablVar.f1858a.getChildAt(iM1780f);
            if (childAt == null) {
                return;
            }
            this.f4205d = (byte) 1;
            this.f4206e = childAt;
            if (this.f4203b.m30453f(iM1780f)) {
                m1786l(childAt);
            }
            ablVar.m562a(iM1780f);
        } finally {
            this.f4205d = (byte) 0;
            this.f4206e = null;
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1786l(View view) {
        if (this.f4204c.remove(view)) {
            abl ablVar = this.f4202a;
            AbstractC0152s childViewHolderInt = RecyclerView.getChildViewHolderInt(view);
            if (childViewHolderInt != null) {
                childViewHolderInt.onLeftHiddenState(ablVar.f1858a);
            }
        }
    }

    public final String toString() {
        return this.f4203b.toString() + ", hidden list:" + this.f4204c.size();
    }
}
