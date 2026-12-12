package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import kotlin.jvm.internal.markers.KMutableIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wzt implements Iterator, KMutableIterator {

    /* JADX INFO: renamed from: c */
    public int f96331c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ViewGroup f96332d;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f96331c < this.f96332d.getChildCount();
    }

    @Override // java.util.Iterator
    public final Object next() {
        ViewGroup viewGroup = this.f96332d;
        int i = this.f96331c;
        this.f96331c = i + 1;
        View childAt = viewGroup.getChildAt(i);
        if (childAt != null) {
            return childAt;
        }
        guv.m21654A();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        ViewGroup viewGroup = this.f96332d;
        int i = this.f96331c - 1;
        this.f96331c = i;
        viewGroup.removeViewAt(i);
    }
}
