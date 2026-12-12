package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import p000.i0s;
import p000.iif;
import p000.kjf;
import p000.qkf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements qkf, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public static final int[] f2917d = {R.attr.background, R.attr.divider};

    /* JADX INFO: renamed from: c */
    public iif f2918c;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        i0s i0sVarM22694e = i0s.m22694e(R.attr.listViewStyle, 0, context, attributeSet, f2917d);
        TypedArray typedArray = i0sVarM22694e.f36864b;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(i0sVarM22694e.m22697b(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(i0sVarM22694e.m22697b(1));
        }
        i0sVarM22694e.m22700g();
    }

    @Override // p000.qkf
    /* JADX INFO: renamed from: h */
    public final void mo945h(iif iifVar) {
        this.f2918c = iifVar;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        this.f2918c.m23106q((kjf) getAdapter().getItem(i), null, 0);
    }
}
