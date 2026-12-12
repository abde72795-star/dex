package androidx.recyclerview.widget;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.Set;
import p000.khv;
import p000.nzj;
import p000.ubl;

/* JADX INFO: renamed from: androidx.recyclerview.widget.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0145l {
    SparseArray<ubl> mScrap = new SparseArray<>();
    int mAttachCountForClearing = 0;
    Set<AbstractC0141h> mAttachedAdaptersForPoolingContainer = Collections.newSetFromMap(new IdentityHashMap());

    /* JADX INFO: renamed from: a */
    public final ubl m1815a(int i) {
        ubl ublVar = this.mScrap.get(i);
        if (ublVar != null) {
            return ublVar;
        }
        ubl ublVar2 = new ubl();
        ublVar2.f88744a = new ArrayList();
        ublVar2.f88745b = 5;
        ublVar2.f88746c = 0L;
        ublVar2.f88747d = 0L;
        this.mScrap.put(i, ublVar2);
        return ublVar2;
    }

    public void attach() {
        this.mAttachCountForClearing++;
    }

    public void attachForPoolingContainer(AbstractC0141h abstractC0141h) {
        this.mAttachedAdaptersForPoolingContainer.add(abstractC0141h);
    }

    public void clear() {
        for (int i = 0; i < this.mScrap.size(); i++) {
            ubl ublVarValueAt = this.mScrap.valueAt(i);
            Iterator it = ublVarValueAt.f88744a.iterator();
            while (it.hasNext()) {
                nzj.m31082a(((AbstractC0152s) it.next()).itemView);
            }
            ublVarValueAt.f88744a.clear();
        }
    }

    public void detach() {
        this.mAttachCountForClearing--;
    }

    public void detachForPoolingContainer(AbstractC0141h abstractC0141h, boolean z) {
        this.mAttachedAdaptersForPoolingContainer.remove(abstractC0141h);
        if (this.mAttachedAdaptersForPoolingContainer.size() != 0 || z) {
            return;
        }
        for (int i = 0; i < this.mScrap.size(); i++) {
            SparseArray<ubl> sparseArray = this.mScrap;
            ArrayList arrayList = sparseArray.get(sparseArray.keyAt(i)).f88744a;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                nzj.m31082a(((AbstractC0152s) arrayList.get(i2)).itemView);
            }
        }
    }

    public void factorInBindTime(int i, long j) {
        ubl ublVarM1815a = m1815a(i);
        ublVarM1815a.f88747d = runningAverage(ublVarM1815a.f88747d, j);
    }

    public void factorInCreateTime(int i, long j) {
        ubl ublVarM1815a = m1815a(i);
        ublVarM1815a.f88746c = runningAverage(ublVarM1815a.f88746c, j);
    }

    public AbstractC0152s getRecycledView(int i) {
        ubl ublVar = this.mScrap.get(i);
        if (ublVar == null) {
            return null;
        }
        ArrayList arrayList = ublVar.f88744a;
        if (arrayList.isEmpty()) {
            return null;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (!((AbstractC0152s) arrayList.get(size)).isAttachedToTransitionOverlay()) {
                return (AbstractC0152s) arrayList.remove(size);
            }
        }
        return null;
    }

    public void onAdapterChanged(AbstractC0141h abstractC0141h, AbstractC0141h abstractC0141h2, boolean z) {
        if (abstractC0141h != null) {
            detach();
        }
        if (!z && this.mAttachCountForClearing == 0) {
            clear();
        }
        if (abstractC0141h2 != null) {
            attach();
        }
    }

    public void putRecycledView(AbstractC0152s abstractC0152s) {
        int itemViewType = abstractC0152s.getItemViewType();
        ArrayList arrayList = m1815a(itemViewType).f88744a;
        if (this.mScrap.get(itemViewType).f88745b <= arrayList.size()) {
            nzj.m31082a(abstractC0152s.itemView);
        } else if (RecyclerView.sDebugAssertionsEnabled && arrayList.contains(abstractC0152s)) {
            khv.m27192x("this scrap item already exists");
        } else {
            abstractC0152s.resetInternal();
            arrayList.add(abstractC0152s);
        }
    }

    public long runningAverage(long j, long j2) {
        if (j == 0) {
            return j2;
        }
        return (j2 / 4) + ((j / 4) * 3);
    }

    public void setMaxRecycledViews(int i, int i2) {
        ubl ublVarM1815a = m1815a(i);
        ublVarM1815a.f88745b = i2;
        ArrayList arrayList = ublVarM1815a.f88744a;
        while (arrayList.size() > i2) {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public boolean willBindInTime(int i, long j, long j2) {
        long j3 = m1815a(i).f88747d;
        return j3 == 0 || j + j3 < j2;
    }

    public boolean willCreateInTime(int i, long j, long j2) {
        long j3 = m1815a(i).f88746c;
        return j3 == 0 || j + j3 < j2;
    }
}
