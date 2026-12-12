package com.google.android.material.datepicker;

import android.R;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.C0144k;
import java.util.Calendar;
import java.util.Iterator;
import me.zhanghai.android.libarchive.Archive;
import p000.c1f;
import p000.dtk;
import p000.eht;
import p000.htk;
import p000.j0f;

/* JADX INFO: renamed from: com.google.android.material.datepicker.n */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4189n extends AbstractC0141h {

    /* JADX INFO: renamed from: i */
    public CalendarConstraints f14542i;

    /* JADX INFO: renamed from: t */
    public DateSelector f14543t;

    /* JADX INFO: renamed from: u */
    public C4183h f14544u;

    /* JADX INFO: renamed from: v */
    public j0f f14545v;

    /* JADX INFO: renamed from: w */
    public int f14546w;

    /* JADX INFO: renamed from: x */
    public Month f14547x;

    /* JADX INFO: renamed from: y */
    public int f14548y;

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f14542i.f14494i;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final long getItemId(int i) {
        Calendar calendarM19342c = eht.m19342c(this.f14542i.f14488c.f14504c);
        calendarM19342c.add(2, i);
        return new Month(calendarM19342c).f14504c.getTimeInMillis();
    }

    /* JADX INFO: renamed from: h */
    public final Month m9039h(int i) {
        Calendar calendarM19342c = eht.m19342c(this.f14542i.f14488c.f14504c);
        calendarM19342c.add(2, i);
        return new Month(calendarM19342c);
    }

    /* JADX INFO: renamed from: i */
    public final int m9040i(Month month) {
        return this.f14542i.f14488c.m9027g(month);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        C4188m c4188m = (C4188m) abstractC0152s;
        CalendarConstraints calendarConstraints = this.f14542i;
        Calendar calendarM19342c = eht.m19342c(calendarConstraints.f14488c.f14504c);
        calendarM19342c.add(2, i);
        Month month = new Month(calendarM19342c);
        c4188m.f14540j.setText(month.m9026f());
        MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) c4188m.f14541k.findViewById(dtk.month_grid);
        if (materialCalendarGridView.m9019b() == null || !month.equals(materialCalendarGridView.m9019b().f14531c)) {
            DateSelector dateSelector = this.f14543t;
            C4185j c4185j = new C4185j();
            c4185j.f14531c = month;
            c4185j.f14532d = dateSelector;
            c4185j.f14535g = calendarConstraints;
            c4185j.f14533e = ((SingleDateSelector) dateSelector).m9028c();
            materialCalendarGridView.setNumColumns(month.f14507f);
            materialCalendarGridView.setAdapter((ListAdapter) c4185j);
        } else {
            materialCalendarGridView.invalidate();
            C4185j c4185jM9019b = materialCalendarGridView.m9019b();
            DateSelector dateSelector2 = c4185jM9019b.f14532d;
            Iterator it = c4185jM9019b.f14533e.iterator();
            while (it.hasNext()) {
                c4185jM9019b.m9038h(materialCalendarGridView, ((Long) it.next()).longValue());
            }
            if (dateSelector2 != null) {
                SingleDateSelector singleDateSelector = (SingleDateSelector) dateSelector2;
                Iterator it2 = singleDateSelector.m9028c().iterator();
                while (it2.hasNext()) {
                    c4185jM9019b.m9038h(materialCalendarGridView, ((Long) it2.next()).longValue());
                }
                c4185jM9019b.f14533e = singleDateSelector.m9028c();
            }
        }
        C4187l c4187l = new C4187l();
        c4187l.f14539d = this;
        c4187l.f14538c = materialCalendarGridView;
        materialCalendarGridView.setOnItemClickListener(c4187l);
        materialCalendarGridView.f14503e = this.f14545v;
        boolean zM3435M0 = c1f.m3435M0(R.attr.windowFullscreen, c4188m.itemView.getContext());
        if (zM3435M0 || month.equals(this.f14547x)) {
            materialCalendarGridView.setFocusable(true);
            materialCalendarGridView.setDescendantFocusability(Archive.FORMAT_SHAR);
        } else {
            materialCalendarGridView.setFocusable(false);
            materialCalendarGridView.setDescendantFocusability(Archive.FORMAT_EMPTY);
        }
        if (zM3435M0 || !month.equals(this.f14547x)) {
            return;
        }
        int i2 = this.f14548y;
        this.f14548y = 0;
        RunnableC4186k runnableC4186k = new RunnableC4186k();
        runnableC4186k.f14536c = materialCalendarGridView;
        runnableC4186k.f14537d = i2;
        materialCalendarGridView.post(runnableC4186k);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        LinearLayout linearLayout = (LinearLayout) LayoutInflater.from(viewGroup.getContext()).inflate(htk.mtrl_calendar_month_labeled, viewGroup, false);
        if (!c1f.m3435M0(R.attr.windowFullscreen, viewGroup.getContext())) {
            return new C4188m(linearLayout, false);
        }
        linearLayout.setLayoutParams(new C0144k(-1, this.f14546w));
        return new C4188m(linearLayout, true);
    }
}
