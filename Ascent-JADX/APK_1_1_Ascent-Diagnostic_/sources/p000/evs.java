package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class evs implements Iterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public ArrayList f27989c;

    /* JADX INFO: renamed from: d */
    public Iterator f27990d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f27990d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object next = this.f27990d.next();
        ArrayList arrayList = this.f27989c;
        View view = (View) next;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        Iterator it = viewGroup != null ? xzt.m39337b(viewGroup).iterator() : null;
        if (it != null && it.hasNext()) {
            arrayList.add(this.f27990d);
            this.f27990d = it;
            return next;
        }
        while (!this.f27990d.hasNext() && !arrayList.isEmpty()) {
            this.f27990d = (Iterator) CollectionsKt.last((List) arrayList);
            CollectionsKt.removeLast(arrayList);
        }
        return next;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
