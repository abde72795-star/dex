package yads;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import p000.yhl;

/* JADX INFO: renamed from: yads.b0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class C11026b0 implements Iterator {

    /* JADX INFO: renamed from: c */
    public final Iterator f100910c;

    /* JADX INFO: renamed from: d */
    public final Collection f100911d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11086d0 f100912e;

    public C11026b0(C11086d0 c11086d0) {
        this.f100912e = c11086d0;
        Collection collection = c11086d0.f102328d;
        this.f100911d = collection;
        this.f100910c = collection instanceof List ? ((List) collection).listIterator() : collection.iterator();
    }

    public C11026b0(C11086d0 c11086d0, ListIterator listIterator) {
        this.f100912e = c11086d0;
        this.f100911d = c11086d0.f102328d;
        this.f100910c = listIterator;
    }

    /* JADX INFO: renamed from: a */
    public final void m39814a() {
        this.f100912e.m40421b();
        if (this.f100912e.f102328d == this.f100911d) {
            return;
        }
        yhl.m46000r();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        m39814a();
        return this.f100910c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        m39814a();
        return this.f100910c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        this.f100910c.remove();
        C11086d0 c11086d0 = this.f100912e;
        c11086d0.f102331g.f103049g--;
        c11086d0.m40422c();
    }
}
