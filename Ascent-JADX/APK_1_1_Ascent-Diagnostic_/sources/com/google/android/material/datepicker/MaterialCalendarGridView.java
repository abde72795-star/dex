package com.google.android.material.datepicker;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.Adapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import com.google.android.material.focus.FocusRingDrawable;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import p000.c1f;
import p000.dni;
import p000.dtk;
import p000.eht;
import p000.j0f;
import p000.lyt;
import p000.oze;
import p000.p0f;
import p000.tp3;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
final class MaterialCalendarGridView extends GridView {

    /* JADX INFO: renamed from: c */
    public final Calendar f14501c;

    /* JADX INFO: renamed from: d */
    public final boolean f14502d;

    /* JADX INFO: renamed from: e */
    public j0f f14503e;

    public MaterialCalendarGridView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f14501c = eht.m19344e(null);
        if (c1f.m3435M0(R.attr.windowFullscreen, getContext())) {
            setNextFocusLeftId(dtk.cancel_button);
            setNextFocusRightId(dtk.confirm_button);
        }
        this.f14502d = c1f.m3435M0(wsk.nestedScrollable, getContext());
        lyt.m29318n(this, new p0f());
    }

    /* JADX INFO: renamed from: a */
    public static void m9018a(MaterialCalendarGridView materialCalendarGridView) {
        C4185j c4185j = (C4185j) super.getAdapter();
        Drawable selector = materialCalendarGridView.getSelector();
        if (selector instanceof FocusRingDrawable) {
            return;
        }
        Context context = materialCalendarGridView.getContext();
        ColorDrawable colorDrawable = FocusRingDrawable.f14569r;
        if (oze.m32612c(context.getTheme(), wsk.focusRingsEnabled, false)) {
            selector = new FocusRingDrawable(context, selector);
        }
        if (selector instanceof FocusRingDrawable) {
            FocusRingDrawable focusRingDrawable = (FocusRingDrawable) selector;
            tp3 tp3Var = c4185j.f14534f;
            if (tp3Var != null) {
                focusRingDrawable.f14587q.f36604t = tp3Var.f86875a.f45651f;
            }
            materialCalendarGridView.setDrawSelectorOnTop(true);
            materialCalendarGridView.setSelector(focusRingDrawable);
        }
    }

    /* JADX INFO: renamed from: b */
    public final C4185j m9019b() {
        return (C4185j) super.getAdapter();
    }

    /* JADX INFO: renamed from: c */
    public final View m9020c(int i) {
        return getChildAt(i - getFirstVisiblePosition());
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9021d(int i, boolean z) {
        int iM9031a = z ? ((C4185j) super.getAdapter()).m9031a(i) : ((C4185j) super.getAdapter()).m9032b(i);
        if (iM9031a != -1) {
            setSelection(iM9031a);
            return true;
        }
        j0f j0fVar = this.f14503e;
        if (z) {
            if (j0fVar != null) {
                return j0fVar.f43707a.m31118I0(true);
            }
        } else if (j0fVar != null) {
            return j0fVar.f43707a.m31118I0(false);
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9022e(int i) {
        C4185j c4185j = (C4185j) super.getAdapter();
        if (!c4185j.m9035e(i)) {
            long itemId = c4185j.getItemId(i);
            int i2 = 1;
            while (true) {
                if (i2 >= c4185j.f14531c.f14507f) {
                    i = -1;
                    break;
                }
                int i3 = i + i2;
                if ((i3 < C4185j.f14530i && c4185j.getItemId(i3) == itemId && c4185j.m9035e(i3)) || ((i3 = i - i2) >= 0 && c4185j.getItemId(i3) == itemId && c4185j.m9035e(i3))) {
                    i = i3;
                    break;
                }
                i2++;
            }
        }
        if (i == -1) {
            return false;
        }
        setSelection(i);
        return true;
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final Adapter getAdapter() {
        return (C4185j) super.getAdapter();
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final ListAdapter getAdapter() {
        return (C4185j) super.getAdapter();
    }

    @Override // android.widget.AbsListView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ((C4185j) super.getAdapter()).notifyDataSetChanged();
        RunnableC4184i runnableC4184i = new RunnableC4184i();
        runnableC4184i.f14528c = this;
        post(runnableC4184i);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iM9033c;
        int width;
        int iM9033c2;
        int width2;
        int i;
        int width3;
        MaterialCalendarGridView materialCalendarGridView = this;
        super.onDraw(canvas);
        C4185j c4185j = (C4185j) super.getAdapter();
        DateSelector dateSelector = c4185j.f14532d;
        int i2 = c4185j.f14531c.f14507f;
        tp3 tp3Var = c4185j.f14534f;
        int iMax = Math.max(c4185j.m9033c(), materialCalendarGridView.getFirstVisiblePosition());
        int iMin = Math.min(c4185j.m9036f(), materialCalendarGridView.getLastVisiblePosition());
        Long item = c4185j.getItem(iMax);
        Long item2 = c4185j.getItem(iMin);
        ((SingleDateSelector) dateSelector).getClass();
        Iterator it = new ArrayList().iterator();
        while (it.hasNext()) {
            dni dniVar = (dni) it.next();
            Object obj = dniVar.f24430a;
            Object obj2 = dniVar.f24431b;
            if (obj == null) {
                materialCalendarGridView = this;
            } else if (obj2 != null) {
                Long l = (Long) obj;
                long jLongValue = l.longValue();
                Long l2 = (Long) obj2;
                long jLongValue2 = l2.longValue();
                if (item == null || item2 == null || l.longValue() > item2.longValue() || l2.longValue() < item.longValue()) {
                    materialCalendarGridView = this;
                    i2 = i2;
                    it = it;
                    c4185j = c4185j;
                } else {
                    boolean z = materialCalendarGridView.getLayoutDirection() == 1;
                    long jLongValue3 = item.longValue();
                    Calendar calendar = materialCalendarGridView.f14501c;
                    if (jLongValue < jLongValue3) {
                        if (iMax % i2 == 0) {
                            width = 0;
                        } else {
                            width = !z ? materialCalendarGridView.m9020c(iMax - 1).getRight() : materialCalendarGridView.m9020c(iMax - 1).getLeft();
                        }
                        iM9033c = iMax;
                    } else {
                        calendar.setTimeInMillis(jLongValue);
                        iM9033c = c4185j.m9033c() + (calendar.get(5) - 1);
                        View viewM9020c = materialCalendarGridView.m9020c(iM9033c);
                        width = (viewM9020c.getWidth() / 2) + viewM9020c.getLeft();
                    }
                    if (jLongValue2 > item2.longValue()) {
                        if ((iMin + 1) % i2 == 0) {
                            width2 = materialCalendarGridView.getWidth();
                        } else {
                            width2 = !z ? materialCalendarGridView.m9020c(iMin).getRight() : materialCalendarGridView.m9020c(iMin).getLeft();
                        }
                        iM9033c2 = iMin;
                    } else {
                        calendar.setTimeInMillis(jLongValue2);
                        iM9033c2 = c4185j.m9033c() + (calendar.get(5) - 1);
                        View viewM9020c2 = materialCalendarGridView.m9020c(iM9033c2);
                        width2 = (viewM9020c2.getWidth() / 2) + viewM9020c2.getLeft();
                    }
                    int itemId = (int) c4185j.getItemId(iM9033c);
                    Iterator it2 = it;
                    int i3 = i2;
                    int itemId2 = (int) c4185j.getItemId(iM9033c2);
                    while (itemId <= itemId2) {
                        int numColumns = materialCalendarGridView.getNumColumns() * itemId;
                        C4185j c4185j2 = c4185j;
                        int numColumns2 = (materialCalendarGridView.getNumColumns() + numColumns) - 1;
                        View viewM9020c3 = materialCalendarGridView.m9020c(numColumns);
                        int top = viewM9020c3.getTop() + tp3Var.f86875a.f45646a.top;
                        int i4 = itemId2;
                        int bottom = viewM9020c3.getBottom() - tp3Var.f86875a.f45646a.bottom;
                        if (z) {
                            int i5 = iM9033c2 > numColumns2 ? 0 : width2;
                            int width4 = numColumns > iM9033c ? getWidth() : width;
                            i = i5;
                            width3 = width4;
                        } else {
                            i = numColumns > iM9033c ? 0 : width;
                            width3 = iM9033c2 > numColumns2 ? getWidth() : width2;
                        }
                        canvas.drawRect(i, top, width3, bottom, tp3Var.f86882h);
                        itemId++;
                        materialCalendarGridView = this;
                        c4185j = c4185j2;
                        itemId2 = i4;
                    }
                    materialCalendarGridView = this;
                    i2 = i3;
                    it = it2;
                }
            }
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        int iM9032b;
        if (!z) {
            super.onFocusChanged(false, i, rect);
            return;
        }
        if (i == 33 || i == 1) {
            C4185j c4185j = (C4185j) super.getAdapter();
            iM9032b = c4185j.m9032b(c4185j.m9036f() + 1);
        } else if (i == 130 || i == 2) {
            C4185j c4185j2 = (C4185j) super.getAdapter();
            iM9032b = c4185j2.m9031a(c4185j2.m9033c() - 1);
        } else {
            iM9032b = -1;
        }
        if (iM9032b != -1) {
            setSelection(iM9032b);
        } else {
            super.onFocusChanged(true, i, rect);
        }
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        int selectedItemPosition = getSelectedItemPosition();
        if (selectedItemPosition == -1) {
            return super.onKeyDown(i, keyEvent);
        }
        boolean z = getLayoutDirection() == 1;
        if (i == 21) {
            return m9021d(selectedItemPosition, z);
        }
        if (i == 22) {
            return m9021d(selectedItemPosition, !z);
        }
        if (i == 61) {
            int iM9032b = keyEvent.isShiftPressed() ? ((C4185j) super.getAdapter()).m9032b(selectedItemPosition) : ((C4185j) super.getAdapter()).m9031a(selectedItemPosition);
            if (iM9032b == -1) {
                return false;
            }
            setSelection(iM9032b);
            return true;
        }
        if (!super.onKeyDown(i, keyEvent)) {
            return false;
        }
        C4185j c4185j = (C4185j) super.getAdapter();
        int selectedItemPosition2 = getSelectedItemPosition();
        if (selectedItemPosition2 == -1 || c4185j.m9035e(selectedItemPosition2)) {
            return true;
        }
        C4185j c4185j2 = (C4185j) super.getAdapter();
        if (!m9022e(selectedItemPosition2)) {
            if (19 != i) {
                if (i == 20) {
                    int numColumns = getNumColumns();
                    while (true) {
                        numColumns += selectedItemPosition2;
                        if (numColumns > c4185j2.m9036f()) {
                            break;
                        }
                        if (!m9022e(numColumns)) {
                            selectedItemPosition2 = getNumColumns();
                        }
                    }
                }
                return false;
            }
            int numColumns2 = getNumColumns();
            while (true) {
                selectedItemPosition2 -= numColumns2;
                if (selectedItemPosition2 < c4185j2.m9033c()) {
                    return false;
                }
                if (m9022e(selectedItemPosition2)) {
                    break;
                }
                numColumns2 = getNumColumns();
            }
        }
        return true;
    }

    @Override // android.widget.GridView, android.widget.AbsListView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (!this.f14502d) {
            super.onMeasure(i, i2);
            return;
        }
        super.onMeasure(i, -2130706433);
        getLayoutParams().height = getMeasuredHeight();
    }

    @Override // android.widget.AdapterView
    public final void setAdapter(ListAdapter listAdapter) {
        if (!(listAdapter instanceof C4185j)) {
            throw new IllegalArgumentException(String.format("%1$s must have its Adapter set to a %2$s", MaterialCalendarGridView.class.getCanonicalName(), C4185j.class.getCanonicalName()));
        }
        super.setAdapter(listAdapter);
    }

    @Override // android.widget.GridView, android.widget.AdapterView
    public final void setSelection(int i) {
        C4185j c4185j = (C4185j) super.getAdapter();
        super.setSelection(Math.max(i, c4185j.m9031a(c4185j.m9033c() - 1)));
    }
}
