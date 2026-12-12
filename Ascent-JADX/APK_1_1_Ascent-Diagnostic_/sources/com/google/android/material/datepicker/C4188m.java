package com.google.android.material.datepicker;

import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.WeakHashMap;
import p000.dtk;
import p000.fyt;
import p000.lyt;

/* JADX INFO: renamed from: com.google.android.material.datepicker.m */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C4188m extends AbstractC0152s {

    /* JADX INFO: renamed from: j */
    public final TextView f14540j;

    /* JADX INFO: renamed from: k */
    public final MaterialCalendarGridView f14541k;

    public C4188m(LinearLayout linearLayout, boolean z) {
        super(linearLayout);
        TextView textView = (TextView) linearLayout.findViewById(dtk.month_title);
        this.f14540j = textView;
        WeakHashMap weakHashMap = lyt.f59122a;
        new fyt(dtk.tag_accessibility_heading, Boolean.class, 0, 28, (byte) 3).m20949a(textView, Boolean.TRUE);
        this.f14541k = (MaterialCalendarGridView) linearLayout.findViewById(dtk.month_grid);
        if (z) {
            return;
        }
        textView.setVisibility(8);
    }
}
