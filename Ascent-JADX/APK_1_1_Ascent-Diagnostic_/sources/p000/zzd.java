package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zzd extends BaseAdapter {

    /* JADX INFO: renamed from: c */
    public int f122490c = -1;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ a0e f122491d;

    public zzd(a0e a0eVar) {
        this.f122491d = a0eVar;
        m47090a();
    }

    /* JADX INFO: renamed from: a */
    public final void m47090a() {
        iif iifVar = this.f122491d.f19e;
        kjf kjfVar = iifVar.f38140v;
        if (kjfVar != null) {
            iifVar.m23098i();
            ArrayList arrayList = iifVar.f38128j;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                if (((kjf) arrayList.get(i)) == kjfVar) {
                    this.f122490c = i;
                    return;
                }
            }
        }
        this.f122490c = -1;
    }

    @Override // android.widget.Adapter
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final kjf getItem(int i) {
        iif iifVar = this.f122491d.f19e;
        iifVar.m23098i();
        ArrayList arrayList = iifVar.f38128j;
        int i2 = this.f122490c;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return (kjf) arrayList.get(i);
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        iif iifVar = this.f122491d.f19e;
        iifVar.m23098i();
        int size = iifVar.f38128j.size();
        return this.f122490c < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public final long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            a0e a0eVar = this.f122491d;
            view = a0eVar.f18d.inflate(a0eVar.f21g, viewGroup, false);
        }
        ((pkf) view).mo939j(getItem(i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        m47090a();
        super.notifyDataSetChanged();
    }
}
