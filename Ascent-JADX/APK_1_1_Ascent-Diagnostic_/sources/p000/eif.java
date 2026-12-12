package p000;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageView;
import androidx.appcompat.view.menu.ListMenuItemView;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eif extends BaseAdapter {

    /* JADX INFO: renamed from: c */
    public final iif f26806c;

    /* JADX INFO: renamed from: d */
    public int f26807d = -1;

    /* JADX INFO: renamed from: e */
    public boolean f26808e;

    /* JADX INFO: renamed from: f */
    public final boolean f26809f;

    /* JADX INFO: renamed from: g */
    public final LayoutInflater f26810g;

    /* JADX INFO: renamed from: h */
    public final int f26811h;

    public eif(iif iifVar, LayoutInflater layoutInflater, boolean z, int i) {
        this.f26809f = z;
        this.f26810g = layoutInflater;
        this.f26806c = iifVar;
        this.f26811h = i;
        m19383a();
    }

    /* JADX INFO: renamed from: a */
    public final void m19383a() {
        iif iifVar = this.f26806c;
        kjf kjfVar = iifVar.f38140v;
        if (kjfVar != null) {
            iifVar.m23098i();
            ArrayList arrayList = iifVar.f38128j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((kjf) arrayList.get(i)) == kjfVar) {
                    this.f26807d = i;
                    return;
                }
            }
        }
        this.f26807d = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kjf getItem(int i) {
        ArrayList arrayListM23101l;
        boolean z = this.f26809f;
        iif iifVar = this.f26806c;
        if (z) {
            iifVar.m23098i();
            arrayListM23101l = iifVar.f38128j;
        } else {
            arrayListM23101l = iifVar.m23101l();
        }
        int i2 = this.f26807d;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (kjf) arrayListM23101l.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        ArrayList arrayListM23101l;
        boolean z = this.f26809f;
        iif iifVar = this.f26806c;
        if (z) {
            iifVar.m23098i();
            arrayListM23101l = iifVar.f38128j;
        } else {
            arrayListM23101l = iifVar.m23101l();
        }
        return this.f26807d < 0 ? arrayListM23101l.size() : arrayListM23101l.size() - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            view = this.f26810g.inflate(this.f26811h, viewGroup, false);
        }
        int i2 = getItem(i).f47845b;
        int i3 = i - 1;
        ListMenuItemView listMenuItemView = (ListMenuItemView) view;
        boolean z = this.f26806c.mo23102m() && i2 != (i3 >= 0 ? getItem(i3).f47845b : i2);
        ImageView imageView = listMenuItemView.f2926j;
        if (imageView != null) {
            imageView.setVisibility((listMenuItemView.f2933q || !z) ? 8 : 0);
        }
        pkf pkfVar = (pkf) view;
        if (this.f26808e) {
            listMenuItemView.f2935s = true;
            listMenuItemView.f2931o = true;
        }
        pkfVar.mo939j(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m19383a();
        super.notifyDataSetChanged();
    }
}
