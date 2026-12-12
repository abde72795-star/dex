package org.chromium.components.offline_items_collection;

import java.util.ArrayList;
import java.util.Iterator;
import org.chromium.base.Callback;
import p000.gph;
import p000.hph;
import p000.myh;
import p000.ok5;
import p000.tih;
import p000.uih;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class OfflineContentAggregatorBridge implements hph {

    /* JADX INFO: renamed from: c */
    public long f68633c;

    /* JADX INFO: renamed from: d */
    public uih f68634d;

    public static OfflineContentAggregatorBridge create(long j) {
        OfflineContentAggregatorBridge offlineContentAggregatorBridge = new OfflineContentAggregatorBridge();
        offlineContentAggregatorBridge.f68633c = j;
        offlineContentAggregatorBridge.f68634d = new uih();
        return offlineContentAggregatorBridge;
    }

    public static void onShareInfoAvailable(ShareCallback shareCallback, String str, String str2, OfflineItemShareInfo offlineItemShareInfo) {
        shareCallback.m31989a(offlineItemShareInfo);
    }

    public static void onVisualsAvailable(VisualsCallback visualsCallback, String str, String str2, OfflineItemVisuals offlineItemVisuals) {
        visualsCallback.m31990c(new ok5(str, str2), offlineItemVisuals);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: a */
    public final void mo22443a(ok5 ok5Var) {
        long j = this.f68633c;
        if (j == 0) {
            return;
        }
        C0000N.VJOO(66, j, ok5Var.f66536a, ok5Var.f66537b);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: b */
    public final void mo22444b(ok5 ok5Var) {
        long j = this.f68633c;
        if (j == 0) {
            return;
        }
        C0000N.VJOO(67, j, ok5Var.f66536a, ok5Var.f66537b);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: c */
    public final void mo22445c(gph gphVar) {
        this.f68634d.m36711a(gphVar);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: d */
    public final void mo22446d(ok5 ok5Var) {
        long j = this.f68633c;
        if (j == 0) {
            return;
        }
        C0000N.VJOO(69, j, ok5Var.f66536a, ok5Var.f66537b);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: e */
    public final void mo22447e(ok5 ok5Var, VisualsCallback visualsCallback) {
        C0000N.VJOOO(19, this.f68633c, ok5Var.f66536a, ok5Var.f66537b, visualsCallback);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: f */
    public final void mo22448f(ok5 ok5Var, String str, Callback callback) {
        C0000N.VJOOOO(4, this.f68633c, ok5Var.f66536a, ok5Var.f66537b, str, callback);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: h */
    public final void mo22449h(Callback callback) {
        long j = this.f68633c;
        if (j == 0) {
            return;
        }
        C0000N.VJO(180, j, callback);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: i */
    public final void mo22450i(ok5 ok5Var, ShareCallback shareCallback) {
        C0000N.VJOOO(18, this.f68633c, ok5Var.f66536a, ok5Var.f66537b, shareCallback);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: j */
    public final void mo22451j(myh myhVar, ok5 ok5Var) {
        long j = this.f68633c;
        if (j == 0) {
            return;
        }
        C0000N.VIJOOZ(4, myhVar.f61925a, j, ok5Var.f66536a, ok5Var.f66537b, myhVar.f61926b);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: k */
    public final void mo22452k(gph gphVar) {
        this.f68634d.m36713d(gphVar);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: m */
    public final void mo22453m(ok5 ok5Var) {
        long j = this.f68633c;
        if (j == 0) {
            return;
        }
        C0000N.VJOO(68, j, ok5Var.f66536a, ok5Var.f66537b);
    }

    @Override // p000.hph
    /* JADX INFO: renamed from: n */
    public final void mo22454n(ok5 ok5Var) {
        long j = this.f68633c;
        if (j == 0) {
            return;
        }
        C0000N.VJOO(70, j, ok5Var.f66536a, ok5Var.f66537b);
    }

    public final void onItemRemoved(String str, String str2) {
        ok5 ok5Var = new ok5(str, str2);
        Iterator it = this.f68634d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((gph) tihVar.next()).m21526b(ok5Var);
            }
        }
    }

    public final void onItemUpdated(OfflineItem offlineItem, UpdateDelta updateDelta) {
        Iterator it = this.f68634d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((gph) tihVar.next()).m21525a(offlineItem, updateDelta);
            }
        }
    }

    public final void onItemsAdded(ArrayList<OfflineItem> arrayList) {
        if (arrayList.size() == 0) {
            return;
        }
        Iterator it = this.f68634d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((gph) tihVar.next()).m21527f(arrayList);
            }
        }
    }

    public final void onNativeDestroyed() {
        this.f68633c = 0L;
    }
}
