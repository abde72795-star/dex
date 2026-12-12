package p000;

import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cs9 implements gkb {

    /* JADX INFO: renamed from: a */
    public RecyclerView f22016a;

    /* JADX INFO: renamed from: b */
    public AbstractC0143j f22017b;

    /* JADX INFO: renamed from: a */
    public final int m17390a() {
        AbstractC0143j abstractC0143jM17393d = m17393d();
        if (!(abstractC0143jM17393d instanceof StaggeredGridLayoutManager)) {
            return ((LinearLayoutManager) abstractC0143jM17393d).findFirstCompletelyVisibleItemPosition();
        }
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) abstractC0143jM17393d;
        int i = staggeredGridLayoutManager.findFirstCompletelyVisibleItemPositions(null)[0];
        for (int i2 = 1; i2 < m17394e(); i2++) {
            int i3 = staggeredGridLayoutManager.findFirstCompletelyVisibleItemPositions(null)[i2];
            if (i3 < i) {
                i = i3;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public final int m17391b() {
        AbstractC0143j abstractC0143jM17393d = m17393d();
        if (!(abstractC0143jM17393d instanceof StaggeredGridLayoutManager)) {
            return ((LinearLayoutManager) abstractC0143jM17393d).findFirstVisibleItemPosition();
        }
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) abstractC0143jM17393d;
        int i = staggeredGridLayoutManager.findFirstVisibleItemPositions(null)[0];
        for (int i2 = 1; i2 < m17394e(); i2++) {
            int i3 = staggeredGridLayoutManager.findFirstVisibleItemPositions(null)[i2];
            if (i3 < i) {
                i = i3;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final int m17392c() {
        AbstractC0143j abstractC0143jM17393d = m17393d();
        if (!(abstractC0143jM17393d instanceof StaggeredGridLayoutManager)) {
            return ((LinearLayoutManager) abstractC0143jM17393d).findLastCompletelyVisibleItemPosition();
        }
        StaggeredGridLayoutManager staggeredGridLayoutManager = (StaggeredGridLayoutManager) abstractC0143jM17393d;
        int i = staggeredGridLayoutManager.findLastCompletelyVisibleItemPositions(null)[0];
        for (int i2 = 1; i2 < m17394e(); i2++) {
            int i3 = staggeredGridLayoutManager.findLastCompletelyVisibleItemPositions(null)[i2];
            if (i3 > i) {
                i = i3;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC0143j m17393d() {
        RecyclerView recyclerView = this.f22016a;
        return recyclerView != null ? recyclerView.getLayoutManager() : this.f22017b;
    }

    /* JADX INFO: renamed from: e */
    public final int m17394e() {
        AbstractC0143j abstractC0143jM17393d = m17393d();
        if (abstractC0143jM17393d instanceof GridLayoutManager) {
            return ((GridLayoutManager) abstractC0143jM17393d).f4167f;
        }
        if (abstractC0143jM17393d instanceof StaggeredGridLayoutManager) {
            return ((StaggeredGridLayoutManager) abstractC0143jM17393d).getSpanCount();
        }
        return 1;
    }
}
