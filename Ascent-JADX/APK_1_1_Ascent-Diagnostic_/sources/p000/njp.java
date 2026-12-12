package p000;

import java.util.ListIterator;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.markers.KMutableListIterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class njp implements ListIterator, KMutableListIterator {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f63480c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ojp f63481d;

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f63480c.element < this.f63481d.f66497f - 1;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f63480c.element >= 0;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        Ref.IntRef intRef = this.f63480c;
        int i = intRef.element + 1;
        ojp ojpVar = this.f63481d;
        dso.m18626c(i, ojpVar.f66497f);
        intRef.element = i;
        return ojpVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f63480c.element + 1;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        Ref.IntRef intRef = this.f63480c;
        int i = intRef.element;
        ojp ojpVar = this.f63481d;
        dso.m18626c(i, ojpVar.f66497f);
        intRef.element = i - 1;
        return ojpVar.get(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return this.f63480c.element;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        throw new IllegalStateException("Cannot modify a state list through an iterator");
    }
}
