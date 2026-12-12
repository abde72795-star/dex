package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ListAdapter;
import android.widget.ListView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.WeakHashMap;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qg2 implements jzd {

    /* JADX INFO: renamed from: c */
    public final View f74960c;

    /* JADX INFO: renamed from: d */
    public final ListView f74961d;

    /* JADX INFO: renamed from: e */
    public final lie f74962e;

    /* JADX INFO: renamed from: f */
    public final vzd f74963f;

    /* JADX INFO: renamed from: g */
    public final ListView f74964g;

    /* JADX INFO: renamed from: h */
    public final lie f74965h;

    /* JADX INFO: renamed from: i */
    public final vzd f74966i;

    /* JADX INFO: renamed from: j */
    public final pg2 f74967j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f74968k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final ArrayList f74969l = new ArrayList();

    public qg2(Context context, lie lieVar, izd izdVar, int i, int i2, Integer num) {
        View viewInflate = LayoutInflater.from(context).inflate(htk.list_menu_layout, (ViewGroup) null);
        this.f74960c = viewInflate;
        View viewFindViewById = viewInflate.findViewById(dtk.menu_header_bottom_hairline);
        this.f74965h = lieVar;
        mg2 mg2Var = new mg2((byte) 0);
        mg2Var.f60328d = this;
        mg2Var.f60329e = izdVar;
        Set set = Collections.EMPTY_SET;
        vzd vzdVarM20977d = g0e.m20977d(lieVar, set, mg2Var);
        this.f74966i = vzdVarM20977d;
        ListView listView = (ListView) viewInflate.findViewById(dtk.menu_list);
        this.f74964g = listView;
        listView.setAdapter((ListAdapter) vzdVarM20977d);
        listView.setDivider(null);
        lie lieVar2 = new lie();
        this.f74962e = lieVar2;
        mg2 mg2Var2 = new mg2((byte) 1);
        mg2Var2.f60328d = this;
        mg2Var2.f60329e = izdVar;
        vzd vzdVarM20977d2 = g0e.m20977d(lieVar2, set, mg2Var2);
        this.f74963f = vzdVarM20977d2;
        ListView listView2 = (ListView) viewInflate.findViewById(dtk.menu_header);
        this.f74961d = listView2;
        listView2.setAdapter((ListAdapter) vzdVarM20977d2);
        listView2.setItemsCanFocus(true);
        listView.setItemsCanFocus(true);
        if (i != 0) {
            viewInflate.setBackgroundResource(i);
        }
        if (i2 != 0) {
            ColorStateList colorStateListValueOf = ColorStateList.valueOf(context.getColor(i2));
            WeakHashMap weakHashMap = lyt.f59122a;
            viewInflate.setBackgroundTintList(colorStateListValueOf);
        }
        if (num != null) {
            viewFindViewById.setBackgroundColor(num.intValue());
        }
        ng2 ng2Var = new ng2();
        ng2Var.f63221c = this;
        pg2 pg2Var = new pg2();
        pg2Var.f72092c = 4;
        pg2Var.f72090a = viewFindViewById;
        pg2Var.f72091b = ng2Var;
        if (!((Boolean) ng2Var.get()).booleanValue()) {
            pg2Var.f72092c = 8;
            viewFindViewById.setVisibility(8);
        }
        this.f74967j = pg2Var;
        og2 og2Var = new og2();
        og2Var.f66171a = this;
        listView.setOnScrollChangeListener(og2Var);
    }

    /* JADX INFO: renamed from: e */
    public static kie m33934e(boolean z) {
        Map mapM32173b = PropertyModel.m32173b(Arrays.asList(x1e.f96436d));
        if (z) {
            mik mikVar = x1e.f96435c;
            int i = ysk.divider_color_light;
            int i2 = hi3.f35306a;
            mapM32173b.put(mikVar, Integer.valueOf(i));
        }
        return new kie(new PropertyModel(mapM32173b, 0), 0);
    }

    @Override // p000.jzd
    /* JADX INFO: renamed from: a */
    public final void mo26787a(Runnable runnable) {
        this.f74969l.add(runnable);
    }

    @Override // p000.jzd
    /* JADX INFO: renamed from: b */
    public final View mo26788b() {
        return this.f74960c;
    }

    @Override // p000.jzd
    /* JADX INFO: renamed from: c */
    public final int mo26789c() {
        return f4t.m20219a(this.f74966i, this.f74964g, Collections.EMPTY_SET)[0];
    }

    @Override // p000.jzd
    /* JADX INFO: renamed from: d */
    public final void mo26790d(View.OnScrollChangeListener onScrollChangeListener) {
        this.f74968k.add(onScrollChangeListener);
    }

    /* JADX INFO: renamed from: f */
    public final void m33935f(izd izdVar, PropertyModel propertyModel, View view) {
        if (izdVar != null) {
            izdVar.mo25831b(view, propertyModel);
        }
        Iterator it = this.f74969l.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    /* JADX INFO: renamed from: g */
    public final int[] m33936g() {
        vzd vzdVar = this.f74963f;
        ListView listView = this.f74961d;
        Set set = Collections.EMPTY_SET;
        int[] iArrM20219a = f4t.m20219a(vzdVar, listView, set);
        int[] iArrM20219a2 = f4t.m20219a(this.f74966i, this.f74964g, set);
        int i = dtk.menu_header_bottom_hairline;
        View view = this.f74960c;
        View viewFindViewById = view.findViewById(i);
        int[] iArr = {Math.max(iArrM20219a[0], iArrM20219a2[0]), iArrM20219a[1] + iArrM20219a2[1] + ((viewFindViewById == null || viewFindViewById.getVisibility() == 8) ? 0 : Math.max(0, viewFindViewById.getHeight()))};
        int paddingRight = view.getPaddingRight() + view.getPaddingLeft();
        int paddingBottom = view.getPaddingBottom() + view.getPaddingTop();
        iArr[0] = iArr[0] + paddingRight;
        iArr[1] = iArr[1] + paddingBottom;
        return iArr;
    }

    /* JADX INFO: renamed from: h */
    public final void m33937h(Runnable runnable, u1b u1bVar) {
        Objects.requireNonNull(u1bVar);
        lie lieVar = this.f74965h;
        View view = this.f74960c;
        ListView listView = this.f74961d;
        ListView listView2 = this.f74964g;
        lie lieVar2 = this.f74962e;
        r1b r1bVar = new r1b(u1bVar, view, listView, listView2, lieVar2, lieVar);
        lieVar2.m32642d(r1bVar);
        lie lieVar3 = this.f74965h;
        lieVar3.m32642d(r1bVar);
        u1bVar.m36305g(lieVar2, lieVar3, runnable);
    }
}
