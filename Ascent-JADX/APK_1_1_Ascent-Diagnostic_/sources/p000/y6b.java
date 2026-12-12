package p000;

import java.util.ListIterator;
import kotlin.jvm.internal.markers.KMappedMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y6b implements ListIterator, KMappedMarker {

    /* JADX INFO: renamed from: c */
    public int f100081c;

    /* JADX INFO: renamed from: d */
    public final int f100082d;

    /* JADX INFO: renamed from: e */
    public final int f100083e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ a7b f100084f;

    public y6b(a7b a7bVar, int i, int i2) {
        this(a7bVar, (i2 & 1) != 0 ? 0 : i, 0, a7bVar.f1500c.f2404b);
    }

    public y6b(a7b a7bVar, int i, int i2, int i3) {
        this.f100084f = a7bVar;
        this.f100081c = i;
        this.f100082d = i2;
        this.f100083e = i3;
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void add(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final boolean hasNext() {
        return this.f100081c < this.f100083e;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return this.f100081c > this.f100082d;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        ljg ljgVar = this.f100084f.f1500c;
        int i = this.f100081c;
        this.f100081c = i + 1;
        return (p4g) ljgVar.m768c(i);
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return this.f100081c - this.f100082d;
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        ljg ljgVar = this.f100084f.f1500c;
        int i = this.f100081c - 1;
        this.f100081c = i;
        return (p4g) ljgVar.m768c(i);
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return (this.f100081c - this.f100082d) - 1;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.ListIterator
    public final /* bridge */ /* synthetic */ void set(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
