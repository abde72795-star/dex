package com.google.android.material.datepicker;

import android.view.View;
import android.widget.AdapterView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.Iterator;
import p000.gwh;
import p000.o0f;

/* JADX INFO: renamed from: com.google.android.material.datepicker.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4187l implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MaterialCalendarGridView f14538c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C4189n f14539d;

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        MaterialCalendarGridView materialCalendarGridView = this.f14538c;
        C4185j c4185jM9019b = materialCalendarGridView.m9019b();
        if (i < c4185jM9019b.m9033c() || i > c4185jM9019b.m9036f()) {
            return;
        }
        C4183h c4183h = this.f14539d.f14544u;
        Long item = materialCalendarGridView.m9019b().getItem(i);
        long jLongValue = item.longValue();
        o0f o0fVar = c4183h.f14527a;
        if (o0fVar.f64941f.f14490e.mo9017Q(jLongValue)) {
            ((SingleDateSelector) o0fVar.f64940e).f14511c = item;
            Iterator it = o0fVar.f45453c.iterator();
            while (it.hasNext()) {
                ((gwh) it.next()).mo61b(((SingleDateSelector) o0fVar.f64940e).f14511c);
            }
            o0fVar.f64946k.getAdapter().notifyDataSetChanged();
            RecyclerView recyclerView = o0fVar.f64945j;
            if (recyclerView != null) {
                recyclerView.getAdapter().notifyDataSetChanged();
            }
        }
    }
}
