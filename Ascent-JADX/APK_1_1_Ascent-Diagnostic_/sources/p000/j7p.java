package p000;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.ListIterator;
import kotlin.jvm.internal.markers.KMutableListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j7p implements ListIterator, KMutableListIterator {

    /* JADX INFO: renamed from: c */
    public final SnapshotStateList f44227c;

    /* JADX INFO: renamed from: d */
    public int f44228d;

    /* JADX INFO: renamed from: e */
    public int f44229e = -1;

    /* JADX INFO: renamed from: f */
    public AbstractC0003a2 f44230f;

    /* JADX INFO: renamed from: g */
    public int f44231g;

    public j7p(SnapshotStateList snapshotStateList, int i) {
        this.f44227c = snapshotStateList;
        this.f44228d = i - 1;
        this.f44230f = snapshotStateList.m1045g();
        this.f44231g = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
    }

    /* JADX INFO: renamed from: a */
    public final void m26072a() {
        SnapshotStateList snapshotStateList = this.f44227c;
        if (((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e == this.f44231g) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        m26072a();
        int i = this.f44228d + 1;
        SnapshotStateList snapshotStateList = this.f44227c;
        snapshotStateList.add(i, obj);
        this.f44229e = -1;
        this.f44228d++;
        this.f44230f = snapshotStateList.m1045g();
        this.f44231g = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f44228d < this.f44230f.size() - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f44228d >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        m26072a();
        int i = this.f44228d + 1;
        this.f44229e = i;
        dso.m18626c(i, this.f44230f.size());
        E e = this.f44230f.get(i);
        this.f44228d = i;
        return e;
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f44228d + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        m26072a();
        dso.m18626c(this.f44228d, this.f44230f.size());
        int i = this.f44228d;
        this.f44229e = i;
        E e = this.f44230f.get(i);
        this.f44228d--;
        return e;
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f44228d;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        m26072a();
        int i = this.f44229e;
        SnapshotStateList snapshotStateList = this.f44227c;
        snapshotStateList.remove(i);
        this.f44228d--;
        this.f44229e = -1;
        this.f44230f = snapshotStateList.m1045g();
        this.f44231g = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m26072a();
        int i = this.f44229e;
        if (i < 0) {
            guv.m21655B("Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()");
            return;
        }
        SnapshotStateList snapshotStateList = this.f44227c;
        snapshotStateList.set(i, obj);
        this.f44230f = snapshotStateList.m1045g();
        this.f44231g = ((p7p) cro.m17362g(snapshotStateList.f3196c, snapshotStateList)).f71463e;
    }
}
