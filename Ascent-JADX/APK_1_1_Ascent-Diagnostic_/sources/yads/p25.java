package yads;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AdapterView;
import android.widget.ListView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.f5w;
import p000.g5w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class p25 extends r02 {

    /* JADX INFO: renamed from: n */
    public Function1 f110660n;

    /* JADX INFO: renamed from: o */
    public by2 f110661o;

    /* JADX INFO: renamed from: p */
    public final o25 f110662p;

    public p25(Context context) {
        super(context, null, 6, 0);
        f5w f5wVar = new f5w();
        f5wVar.f28713c = this;
        setOnClickListener(f5wVar);
        o25 o25Var = new o25(context);
        o25Var.setModal(true);
        o25Var.setAnchorView(this);
        g5w g5wVar = new g5w();
        g5wVar.f31676c = this;
        g5wVar.f31677d = o25Var;
        o25Var.setOnItemClickListener(g5wVar);
        o25Var.setOverlapAnchor(true);
        o25Var.setBackgroundDrawable(new ColorDrawable(-1));
        o25Var.setAdapter(o25Var.f110056b);
        this.f110662p = o25Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43517a(p25 p25Var, View view) {
        by2 by2Var = p25Var.f110661o;
        if (by2Var != null) {
            AbstractC11417ns.m43167a(p25Var, by2Var);
        }
        ListView listView = p25Var.f110662p.getListView();
        if (listView != null) {
            listView.setSelectionAfterHeaderView();
        }
        p25Var.f110662p.show();
    }

    /* JADX INFO: renamed from: a */
    public static final void m43518a(p25 p25Var, o25 o25Var, AdapterView adapterView, View view, int i, long j) {
        p25Var.sendAccessibilityEvent(4);
        Function1 function1 = p25Var.f110660n;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(i));
        }
        o25Var.dismiss();
    }

    @Override // android.widget.TextView, android.view.View
    public final /* bridge */ /* synthetic */ CharSequence getAccessibilityClassName() {
        return "android.widget.Spinner";
    }

    @Override // yads.r02, androidx.appcompat.widget.AppCompatTextView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f110662p.isShowing()) {
            this.f110662p.dismiss();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCanOpenPopup(true);
        CharSequence charSequence = this.f111797j;
        if (charSequence == null) {
            charSequence = "";
        }
        accessibilityNodeInfo.setText(charSequence);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z && this.f110662p.isShowing()) {
            this.f110662p.show();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i == 0 || !this.f110662p.isShowing()) {
            return;
        }
        this.f110662p.dismiss();
    }

    public final void setFocusTracker(by2 by2Var) {
        this.f110661o = by2Var;
    }

    public final void setItems(List<String> list) {
        n25 n25Var = this.f110662p.f110056b;
        n25Var.f109392a = list;
        n25Var.notifyDataSetChanged();
    }

    public final void setOnItemSelectedListener(Function1<? super Integer, Unit> function1) {
        this.f110660n = function1;
    }
}
