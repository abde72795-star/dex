package com.google.android.material.datepicker;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;
import p000.dni;
import p000.eht;
import p000.htk;
import p000.jp3;
import p000.otk;
import p000.tp3;

/* JADX INFO: renamed from: com.google.android.material.datepicker.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4185j extends BaseAdapter {

    /* JADX INFO: renamed from: h */
    public static final int f14529h = eht.m19344e(null).getMaximum(4);

    /* JADX INFO: renamed from: i */
    public static final int f14530i = (eht.m19344e(null).getMaximum(7) + eht.m19344e(null).getMaximum(5)) - 1;

    /* JADX INFO: renamed from: c */
    public Month f14531c;

    /* JADX INFO: renamed from: d */
    public DateSelector f14532d;

    /* JADX INFO: renamed from: e */
    public ArrayList f14533e;

    /* JADX INFO: renamed from: f */
    public tp3 f14534f;

    /* JADX INFO: renamed from: g */
    public CalendarConstraints f14535g;

    /* JADX INFO: renamed from: a */
    public final int m9031a(int i) {
        do {
            i++;
            if (i > m9036f()) {
                return -1;
            }
        } while (!m9035e(i));
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final int m9032b(int i) {
        do {
            i--;
            if (i < m9033c()) {
                return -1;
            }
        } while (!m9035e(i));
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final int m9033c() {
        Month month = this.f14531c;
        int firstDayOfWeek = this.f14535g.f14492g;
        Calendar calendar = month.f14504c;
        int i = calendar.get(7);
        if (firstDayOfWeek <= 0) {
            firstDayOfWeek = calendar.getFirstDayOfWeek();
        }
        int i2 = i - firstDayOfWeek;
        return i2 < 0 ? i2 + month.f14507f : i2;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final Long getItem(int i) {
        if (i < m9033c() || i > m9036f()) {
            return null;
        }
        Month month = this.f14531c;
        int iM9033c = (i - m9033c()) + 1;
        Calendar calendarM19342c = eht.m19342c(month.f14504c);
        calendarM19342c.set(5, iM9033c);
        return Long.valueOf(calendarM19342c.getTimeInMillis());
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9035e(int i) {
        Long item = getItem(i);
        return item != null && this.f14535g.f14490e.mo9017Q(item.longValue());
    }

    /* JADX INFO: renamed from: f */
    public final int m9036f() {
        return (m9033c() + this.f14531c.f14508g) - 1;
    }

    /* JADX INFO: renamed from: g */
    public final void m9037g(TextView textView, long j) {
        boolean z;
        boolean z2;
        jp3 jp3Var;
        boolean z3;
        DateSelector dateSelector = this.f14532d;
        if (textView == null) {
            return;
        }
        Context context = textView.getContext();
        boolean z4 = eht.m19343d().getTimeInMillis() == j;
        SingleDateSelector singleDateSelector = (SingleDateSelector) dateSelector;
        singleDateSelector.getClass();
        Iterator it = new ArrayList().iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            Object obj = ((dni) it.next()).f24430a;
            if (obj != null && ((Long) obj).longValue() == j) {
                z = true;
                break;
            }
        }
        Iterator it2 = new ArrayList().iterator();
        while (true) {
            if (!it2.hasNext()) {
                z2 = false;
                break;
            }
            Object obj2 = ((dni) it2.next()).f24431b;
            if (obj2 != null && ((Long) obj2).longValue() == j) {
                z2 = true;
                break;
            }
        }
        Calendar calendarM19343d = eht.m19343d();
        Calendar calendarM19344e = eht.m19344e(null);
        calendarM19344e.setTimeInMillis(j);
        String str = calendarM19343d.get(1) == calendarM19344e.get(1) ? eht.m19341b("MMMMEEEEd", Locale.getDefault()).format(new Date(j)) : eht.m19341b("yMMMMEEEEd", Locale.getDefault()).format(new Date(j));
        if (z4) {
            str = String.format(context.getString(otk.mtrl_picker_today_description), str);
        }
        if (z) {
            str = String.format(context.getString(otk.mtrl_picker_start_date_description), str);
        } else if (z2) {
            str = String.format(context.getString(otk.mtrl_picker_end_date_description), str);
        }
        textView.setContentDescription(str);
        if (this.f14535g.f14490e.mo9017Q(j)) {
            textView.setEnabled(true);
            Iterator it3 = singleDateSelector.m9028c().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    z3 = false;
                    break;
                } else {
                    if (eht.m19340a(j) == eht.m19340a(((Long) it3.next()).longValue())) {
                        z3 = true;
                        break;
                    }
                }
            }
            textView.setSelected(z3);
            if (z3) {
                jp3Var = this.f14534f.f86876b;
            } else {
                boolean z5 = eht.m19343d().getTimeInMillis() == j;
                tp3 tp3Var = this.f14534f;
                jp3Var = z5 ? tp3Var.f86877c : tp3Var.f86875a;
            }
        } else {
            textView.setEnabled(false);
            jp3Var = this.f14534f.f86881g;
        }
        jp3Var.m26543b(textView);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return f14530i;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i / this.f14531c.f14507f;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005c  */
    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        if (this.f14534f == null) {
            this.f14534f = new tp3(context);
        }
        TextView textView = (TextView) view;
        if (view == null) {
            textView = (TextView) LayoutInflater.from(viewGroup.getContext()).inflate(htk.mtrl_calendar_day, viewGroup, false);
        }
        int iM9033c = i - m9033c();
        if (iM9033c >= 0) {
            Month month = this.f14531c;
            if (iM9033c >= month.f14508g) {
                textView.setVisibility(8);
                textView.setEnabled(false);
            } else {
                textView.setTag(month);
                textView.setText(String.format(textView.getResources().getConfiguration().locale, "%d", Integer.valueOf(iM9033c + 1)));
                textView.setVisibility(0);
                textView.setEnabled(true);
            }
        } else {
            textView.setVisibility(8);
            textView.setEnabled(false);
        }
        Long item = getItem(i);
        if (item == null) {
            return textView;
        }
        m9037g(textView, item.longValue());
        return textView;
    }

    /* JADX INFO: renamed from: h */
    public final void m9038h(MaterialCalendarGridView materialCalendarGridView, long j) {
        Month monthM9024e = Month.m9024e(j);
        Month month = this.f14531c;
        if (monthM9024e.equals(month)) {
            Calendar calendarM19342c = eht.m19342c(month.f14504c);
            calendarM19342c.setTimeInMillis(j);
            m9037g((TextView) materialCalendarGridView.getChildAt((materialCalendarGridView.m9019b().m9033c() + (calendarM19342c.get(5) - 1)) - materialCalendarGridView.getFirstVisiblePosition()), j);
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return true;
    }
}
