package p000;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.TextView;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class a1d extends BaseAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Ref.ObjectRef f93c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ x3o f94d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f95e;

    public a1d(Ref.ObjectRef objectRef, x3o x3oVar, String str) {
        this.f93c = objectRef;
        this.f94d = x3oVar;
        this.f95e = str;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        return false;
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return ((List) this.f93c.element).size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return ((List) this.f93c.element).get(i);
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        return ((y0d) ((List) this.f93c.element).get(i)).f99524a == null ? 0 : 1;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        x3o x3oVar = this.f94d;
        int i2 = x3oVar.f96698i;
        y0d y0dVar = (y0d) ((List) this.f93c.element).get(i);
        String str = y0dVar.f99524a;
        String str2 = y0dVar.f99525b;
        if (str == null) {
            TextView textViewM38802w = view instanceof TextView ? (TextView) view : null;
            if (textViewM38802w == null) {
                textViewM38802w = x3oVar.m38802w("", 13.0f, x3oVar.f96696g, true);
                textViewM38802w.setPadding((int) x3oVar.m38788e(24.0f), (int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(24.0f), (int) x3oVar.m38788e(6.0f));
            }
            textViewM38802w.setText(str2);
            return textViewM38802w;
        }
        TextView textViewM38784x = view instanceof TextView ? (TextView) view : null;
        if (textViewM38784x == null) {
            textViewM38784x = x3o.m38784x(x3oVar, "", 16.5f, 0, 12);
            textViewM38784x.setGravity(16);
            textViewM38784x.setMinHeight((int) x3oVar.m38788e(52.0f));
            textViewM38784x.setPadding((int) x3oVar.m38788e(24.0f), (int) x3oVar.m38788e(8.0f), (int) x3oVar.m38788e(20.0f), (int) x3oVar.m38788e(8.0f));
            textViewM38784x.setCompoundDrawablePadding((int) x3oVar.m38788e(12.0f));
        }
        boolean zAreEqual = Intrinsics.areEqual(y0dVar.f99524a, this.f95e);
        textViewM38784x.setText(str2);
        textViewM38784x.setTextColor(zAreEqual ? i2 : x3oVar.f96695f);
        textViewM38784x.setCompoundDrawablesRelativeWithIntrinsicBounds((Drawable) null, (Drawable) null, zAreEqual ? x3oVar.m38791i(3, i2, 22) : null, (Drawable) null);
        return textViewM38784x;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return 2;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        return ((y0d) ((List) this.f93c.element).get(i)).f99524a != null;
    }
}
