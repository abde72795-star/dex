package p000;

import android.R;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.BaseAdapter;
import android.widget.GridView;
import android.widget.ListAdapter;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.datepicker.C4183h;
import com.google.android.material.datepicker.C4185j;
import com.google.android.material.datepicker.C4189n;
import com.google.android.material.datepicker.CalendarConstraints;
import com.google.android.material.datepicker.DateSelector;
import com.google.android.material.datepicker.Month;
import java.util.Calendar;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o0f<S> extends jmj {

    /* JADX INFO: renamed from: d */
    public int f64939d;

    /* JADX INFO: renamed from: e */
    public DateSelector f64940e;

    /* JADX INFO: renamed from: f */
    public CalendarConstraints f64941f;

    /* JADX INFO: renamed from: g */
    public Month f64942g;

    /* JADX INFO: renamed from: h */
    public int f64943h;

    /* JADX INFO: renamed from: i */
    public tp3 f64944i;

    /* JADX INFO: renamed from: j */
    public RecyclerView f64945j;

    /* JADX INFO: renamed from: k */
    public RecyclerView f64946k;

    /* JADX INFO: renamed from: l */
    public View f64947l;

    /* JADX INFO: renamed from: m */
    public View f64948m;

    /* JADX INFO: renamed from: n */
    public View f64949n;

    /* JADX INFO: renamed from: o */
    public View f64950o;

    /* JADX INFO: renamed from: p */
    public MaterialButton f64951p;

    /* JADX INFO: renamed from: q */
    public AccessibilityManager f64952q;

    /* JADX INFO: renamed from: r */
    public jki f64953r;

    /* JADX INFO: renamed from: s */
    public boolean f64954s;

    @Override // p000.jmj
    /* JADX INFO: renamed from: G0 */
    public final void mo26473G0(a1f a1fVar) {
        this.f45453c.add(a1fVar);
    }

    /* JADX INFO: renamed from: I0 */
    public final boolean m31118I0(boolean z) {
        Month month;
        if (this.f64954s) {
            return false;
        }
        if (this.f64946k.getScrollState() != 0) {
            return true;
        }
        C4189n c4189n = (C4189n) this.f64946k.getAdapter();
        if (c4189n == null || (month = this.f64942g) == null) {
            return false;
        }
        int iM9040i = c4189n.m9040i(month) + (z ? 1 : -1);
        if (iM9040i < 0 || iM9040i >= c4189n.f14542i.f14494i) {
            return false;
        }
        c4189n.f14548y = z ? 2 : 1;
        m31119J0(c4189n.m9039h(iM9040i));
        return true;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: J0 */
    public final void m31119J0(Month month) {
        C4189n c4189n = (C4189n) this.f64946k.getAdapter();
        int iM9040i = c4189n.m9040i(month);
        AccessibilityManager accessibilityManager = this.f64952q;
        if (accessibilityManager == null || !accessibilityManager.isEnabled()) {
            int iM9040i2 = iM9040i - c4189n.m9040i(this.f64942g);
            boolean z = Math.abs(iM9040i2) > 3;
            boolean z2 = iM9040i2 > 0;
            this.f64942g = month;
            RecyclerView recyclerView = this.f64946k;
            if (!z) {
                g0f g0fVar = new g0f();
                g0fVar.f31167d = this;
                g0fVar.f31166c = iM9040i;
                recyclerView.post(g0fVar);
            } else if (z2) {
                recyclerView.scrollToPosition(iM9040i - 3);
                RecyclerView recyclerView2 = this.f64946k;
                g0f g0fVar2 = new g0f();
                g0fVar2.f31167d = this;
                g0fVar2.f31166c = iM9040i;
                recyclerView2.post(g0fVar2);
            } else {
                recyclerView.scrollToPosition(iM9040i + 3);
                RecyclerView recyclerView3 = this.f64946k;
                g0f g0fVar3 = new g0f();
                g0fVar3.f31167d = this;
                g0fVar3.f31166c = iM9040i;
                recyclerView3.post(g0fVar3);
            }
        } else {
            this.f64942g = month;
            this.f64946k.scrollToPosition(iM9040i);
        }
        m31122O0();
        m31123P0(iM9040i);
    }

    /* JADX INFO: renamed from: K0 */
    public final void m31120K0(int i) {
        this.f64943h = i;
        if (i == 2) {
            this.f64945j.getLayoutManager().scrollToPosition(this.f64942g.f14506e - ((wbv) this.f64945j.getAdapter()).f94365i.f64941f.f14488c.f14506e);
            this.f64949n.setVisibility(0);
            this.f64950o.setVisibility(8);
            this.f64947l.setVisibility(8);
            this.f64948m.setVisibility(8);
            return;
        }
        if (i == 1) {
            this.f64949n.setVisibility(8);
            this.f64950o.setVisibility(0);
            this.f64947l.setVisibility(0);
            this.f64948m.setVisibility(0);
            m31119J0(this.f64942g);
        }
    }

    /* JADX INFO: renamed from: M0 */
    public final void m31121M0(View view) {
        if (view == null) {
            return;
        }
        int i = this.f64943h;
        if (i == 2) {
            lyt.m29319o(getString(otk.mtrl_picker_pane_title_year_view), view);
        } else if (i == 1) {
            lyt.m29319o(getString(otk.mtrl_picker_pane_title_calendar_view), view);
        }
    }

    /* JADX INFO: renamed from: O0 */
    public final void m31122O0() {
        Month month;
        C4189n c4189n = (C4189n) this.f64946k.getAdapter();
        if (c4189n == null || this.f64954s || (month = this.f64942g) == null || month.equals(c4189n.f14547x)) {
            return;
        }
        int iM9040i = c4189n.m9040i(c4189n.f14547x);
        c4189n.f14547x = month;
        int iM9040i2 = c4189n.m9040i(month);
        c4189n.notifyItemChanged(iM9040i);
        c4189n.notifyItemChanged(iM9040i2);
    }

    /* JADX INFO: renamed from: P0 */
    public final void m31123P0(int i) {
        View view = this.f64948m;
        if (view != null) {
            view.setEnabled(i + 1 < this.f64946k.getAdapter().getItemCount());
        }
        View view2 = this.f64947l;
        if (view2 != null) {
            view2.setEnabled(i - 1 >= 0);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (bundle == null) {
            bundle = getArguments();
        }
        this.f64939d = bundle.getInt("THEME_RES_ID_KEY");
        this.f64940e = (DateSelector) bundle.getParcelable("GRID_SELECTOR_KEY");
        this.f64941f = (CalendarConstraints) bundle.getParcelable("CALENDAR_CONSTRAINTS_KEY");
        if (bundle.getParcelable("DAY_VIEW_DECORATOR_KEY") == null) {
            this.f64942g = (Month) bundle.getParcelable("CURRENT_MONTH_KEY");
        } else {
            guv.m21682y();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.widget.BaseAdapter, android.widget.ListAdapter, dq6] */
    /* JADX WARN: Type inference failed for: r9v11, types: [android.widget.BaseAdapter] */
    /* JADX WARN: Type inference failed for: r9v12, types: [android.widget.BaseAdapter] */
    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int i;
        int i2;
        ?? r9;
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), this.f64939d);
        this.f64944i = new tp3(contextThemeWrapper);
        LayoutInflater layoutInflaterCloneInContext = layoutInflater.cloneInContext(contextThemeWrapper);
        this.f64952q = (AccessibilityManager) requireContext().getSystemService("accessibility");
        Month month = this.f64941f.f14488c;
        boolean zM3435M0 = c1f.m3435M0(R.attr.windowFullscreen, contextThemeWrapper);
        this.f64954s = zM3435M0;
        byte b = 0;
        byte b2 = 1;
        if (zM3435M0) {
            i = htk.mtrl_calendar_vertical;
            i2 = 1;
        } else {
            i = htk.mtrl_calendar_horizontal;
            i2 = 0;
        }
        View viewInflate = layoutInflaterCloneInContext.inflate(i, viewGroup, false);
        Resources resources = requireContext().getResources();
        int dimensionPixelOffset = resources.getDimensionPixelOffset(zsk.mtrl_calendar_navigation_bottom_padding) + resources.getDimensionPixelOffset(zsk.mtrl_calendar_navigation_top_padding) + resources.getDimensionPixelSize(zsk.mtrl_calendar_navigation_height);
        int dimensionPixelSize = resources.getDimensionPixelSize(zsk.mtrl_calendar_days_of_week_height);
        int i3 = C4185j.f14529h;
        viewInflate.setMinimumHeight(dimensionPixelOffset + dimensionPixelSize + (resources.getDimensionPixelOffset(zsk.mtrl_calendar_month_vertical_padding) * (i3 - 1)) + (resources.getDimensionPixelSize(zsk.mtrl_calendar_day_height) * i3) + resources.getDimensionPixelOffset(zsk.mtrl_calendar_bottom_padding));
        GridView gridView = (GridView) viewInflate.findViewById(dtk.mtrl_calendar_days_of_week);
        lyt.m29318n(gridView, new h0f((byte) 0));
        int i4 = this.f64941f.f14492g;
        if (i4 > 0) {
            dq6 dq6Var = new dq6();
            Calendar calendarM19344e = eht.m19344e(null);
            r9.f24622c = calendarM19344e;
            r9.f24623d = calendarM19344e.getMaximum(7);
            r9.f24624e = i4;
            r9 = dq6Var;
        } else {
            BaseAdapter baseAdapter = new BaseAdapter();
            Calendar calendarM19344e2 = eht.m19344e(null);
            r9.f24622c = calendarM19344e2;
            r9.f24623d = calendarM19344e2.getMaximum(7);
            r9.f24624e = calendarM19344e2.getFirstDayOfWeek();
            r9 = baseAdapter;
        }
        gridView.setAdapter((ListAdapter) r9);
        gridView.setNumColumns(month.f14507f);
        gridView.setEnabled(false);
        this.f64946k = (RecyclerView) viewInflate.findViewById(dtk.mtrl_calendar_months);
        getContext();
        this.f64946k.setLayoutManager(new i0f(this, i2, i2));
        this.f64946k.setTag("MONTHS_VIEW_GROUP_TAG");
        DateSelector dateSelector = this.f64940e;
        CalendarConstraints calendarConstraints = this.f64941f;
        C4183h c4183h = new C4183h();
        c4183h.f14527a = this;
        j0f j0fVar = new j0f();
        j0fVar.f43707a = this;
        C4189n c4189n = new C4189n();
        c4189n.f14548y = 0;
        Month month2 = calendarConstraints.f14488c;
        Month month3 = calendarConstraints.f14489d;
        Month month4 = calendarConstraints.f14491f;
        if (month2.compareTo(month4) > 0) {
            khv.m27192x("firstPage cannot be after currentPage");
            return null;
        }
        if (month4.compareTo(month3) > 0) {
            khv.m27192x("currentPage cannot be after lastPage");
            return null;
        }
        c4189n.f14546w = (contextThemeWrapper.getResources().getDimensionPixelSize(zsk.mtrl_calendar_day_height) * i3) + (c1f.m3435M0(R.attr.windowFullscreen, contextThemeWrapper) ? contextThemeWrapper.getResources().getDimensionPixelSize(zsk.mtrl_calendar_day_height) : 0);
        c4189n.f14542i = calendarConstraints;
        c4189n.f14543t = dateSelector;
        c4189n.f14544u = c4183h;
        c4189n.f14545v = j0fVar;
        c4189n.f14547x = month4;
        c4189n.setHasStableIds(true);
        this.f64946k.setAdapter(c4189n);
        int integer = contextThemeWrapper.getResources().getInteger(ftk.mtrl_calendar_year_selector_span);
        RecyclerView recyclerView = (RecyclerView) viewInflate.findViewById(dtk.mtrl_calendar_year_selector_frame);
        this.f64945j = recyclerView;
        if (recyclerView != null) {
            recyclerView.setHasFixedSize(true);
            this.f64945j.setLayoutManager(new GridLayoutManager(integer, 0));
            RecyclerView recyclerView2 = this.f64945j;
            wbv wbvVar = new wbv();
            wbvVar.f94365i = this;
            recyclerView2.setAdapter(wbvVar);
            RecyclerView recyclerView3 = this.f64945j;
            k0f k0fVar = new k0f();
            k0fVar.f46601g = this;
            k0fVar.f46599e = eht.m19344e(null);
            k0fVar.f46600f = eht.m19344e(null);
            recyclerView3.addItemDecoration(k0fVar);
        }
        if (!this.f64954s) {
            jki jkiVar = new jki();
            this.f64953r = jkiVar;
            jkiVar.attachToRecyclerView(this.f64946k);
        }
        if (viewInflate.findViewById(dtk.month_navigation_fragment_toggle) != null) {
            MaterialButton materialButton = (MaterialButton) viewInflate.findViewById(dtk.month_navigation_fragment_toggle);
            this.f64951p = materialButton;
            materialButton.setTag("SELECTOR_TOGGLE_TAG");
            lyt.m29318n(this.f64951p, new l0f(this));
            View viewFindViewById = viewInflate.findViewById(dtk.month_navigation_previous);
            this.f64947l = viewFindViewById;
            viewFindViewById.setTag("NAVIGATION_PREV_TAG");
            this.f64947l.setTooltipText(getString(otk.mtrl_picker_prev_month_tooltip));
            View viewFindViewById2 = viewInflate.findViewById(dtk.month_navigation_next);
            this.f64948m = viewFindViewById2;
            viewFindViewById2.setTag("NAVIGATION_NEXT_TAG");
            this.f64948m.setTooltipText(getString(otk.mtrl_picker_next_month_tooltip));
            this.f64949n = viewInflate.findViewById(dtk.mtrl_calendar_year_selector_frame);
            this.f64950o = viewInflate.findViewById(dtk.mtrl_calendar_day_selector_frame);
            m31120K0(1);
            this.f64951p.setText(this.f64942g.m9026f());
            RecyclerView recyclerView4 = this.f64946k;
            m0f m0fVar = new m0f();
            m0fVar.f59255i = this;
            m0fVar.f59254h = c4189n;
            recyclerView4.addOnScrollListener(m0fVar);
            MaterialButton materialButton2 = this.f64951p;
            n0f n0fVar = new n0f();
            n0fVar.f62150c = this;
            materialButton2.setOnClickListener(n0fVar);
            View view = this.f64948m;
            f0f f0fVar = new f0f(b);
            f0fVar.f28325e = this;
            f0fVar.f28324d = c4189n;
            view.setOnClickListener(f0fVar);
            View view2 = this.f64947l;
            f0f f0fVar2 = new f0f(b2);
            f0fVar2.f28325e = this;
            f0fVar2.f28324d = c4189n;
            view2.setOnClickListener(f0fVar2);
            m31123P0(c4189n.m9040i(this.f64942g));
        }
        this.f64946k.scrollToPosition(c4189n.m9040i(this.f64942g));
        lyt.m29318n(this.f64946k, new h0f((byte) 1));
        m31121M0(viewInflate);
        return viewInflate;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putInt("THEME_RES_ID_KEY", this.f64939d);
        bundle.putParcelable("GRID_SELECTOR_KEY", this.f64940e);
        bundle.putParcelable("CALENDAR_CONSTRAINTS_KEY", this.f64941f);
        bundle.putParcelable("DAY_VIEW_DECORATOR_KEY", null);
        bundle.putParcelable("CURRENT_MONTH_KEY", this.f64942g);
    }
}
