package yads;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import java.util.WeakHashMap;
import p000.dtk;
import p000.lyt;
import p000.wsk;
import p000.ysk;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ve5 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final re5 f114481a;

    /* JADX INFO: renamed from: b */
    public final View f114482b;

    /* JADX INFO: renamed from: c */
    public final h26 f114483c;

    /* JADX INFO: renamed from: d */
    public final px4 f114484d;

    /* JADX INFO: renamed from: e */
    public oq1 f114485e;

    public ve5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setId(dtk.monetization_ads_divkit_div_tabs_block);
        setLayoutParams(new LinearLayout.LayoutParams(-1, -1));
        setOrientation(1);
        re5 re5Var = new re5(context, null, wsk.monetization_ads_divkit_divTabIndicatorLayoutStyle);
        re5Var.setId(dtk.monetization_ads_divkit_base_tabbed_title_container_scroller);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_title_tab_title_height));
        layoutParams.gravity = 8388611;
        re5Var.setLayoutParams(layoutParams);
        int dimensionPixelSize = re5Var.getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_title_tab_title_margin_vertical);
        int dimensionPixelSize2 = re5Var.getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_title_tab_title_margin_horizontal);
        re5Var.setPadding(dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize);
        re5Var.setClipToPadding(false);
        this.f114481a = re5Var;
        View view = new View(context);
        view.setId(dtk.monetization_ads_divkit_div_tabs_divider);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_div_separator_delimiter_height));
        int dimensionPixelSize3 = getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_div_horizontal_padding);
        layoutParams2.leftMargin = dimensionPixelSize3;
        layoutParams2.rightMargin = dimensionPixelSize3;
        layoutParams2.topMargin = getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_title_tab_title_separator_margin_top);
        layoutParams2.bottomMargin = getResources().getDimensionPixelSize(zsk.monetization_ads_divkit_title_tab_title_margin_vertical);
        view.setLayoutParams(layoutParams2);
        view.setBackgroundResource(ysk.monetization_ads_divkit_div_separator_color);
        this.f114482b = view;
        px4 px4Var = new px4(context);
        px4Var.setId(dtk.monetization_ads_divkit_div_tabs_pager_container);
        px4Var.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        px4Var.setOverScrollMode(2);
        WeakHashMap weakHashMap = lyt.f59122a;
        px4Var.setNestedScrollingEnabled(true);
        this.f114484d = px4Var;
        h26 h26Var = new h26(context, null, 6, 0);
        h26Var.setId(dtk.monetization_ads_divkit_div_tabs_container_helper);
        h26Var.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
        h26Var.setCollapsiblePaddingBottom(0);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -2));
        frameLayout.setVisibility(8);
        h26Var.addView(px4Var);
        h26Var.addView(frameLayout);
        this.f114483c = h26Var;
        addView(re5Var);
        addView(view);
        addView(h26Var);
    }

    @Override // android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public final /* bridge */ /* synthetic */ CharSequence getAccessibilityClassName() {
        return "android.widget.TabWidget";
    }

    public void setDivTabsAdapter(oq1 oq1Var) {
        this.f114485e = oq1Var;
    }
}
