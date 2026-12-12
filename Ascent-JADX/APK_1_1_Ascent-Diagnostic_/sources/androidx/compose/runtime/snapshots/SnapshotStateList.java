package androidx.compose.runtime.snapshots;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import kotlin.Metadata;
import kotlin.jvm.internal.CollectionToArray;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.markers.KMutableList;
import p000.AbstractC0003a2;
import p000.C11799z1;
import p000.aso;
import p000.bso;
import p000.cro;
import p000.cso;
import p000.dkj;
import p000.dso;
import p000.j7p;
import p000.npa;
import p000.nqo;
import p000.ojp;
import p000.p7p;
import p000.qmo;
import p000.w2k;
import p000.w7p;
import p000.y7p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u00022\u00020\u00032\b\u0012\u0004\u0012\u00028\u00000\u00042\u00060\u0005j\u0002`\u0006B\t\b\u0016¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Landroidx/compose/runtime/snapshots/SnapshotStateList;", "T", "Landroid/os/Parcelable;", "Lw7p;", "", "Ljava/util/RandomAccess;", "Lkotlin/collections/RandomAccess;", "<init>", "()V", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class SnapshotStateList<T> implements Parcelable, w7p, List<T>, RandomAccess, KMutableList {
    public static final Parcelable.Creator<SnapshotStateList<Object>> CREATOR = new cso();

    /* JADX INFO: renamed from: c */
    public p7p f3196c;

    public SnapshotStateList() {
        this(qmo.f75474e);
    }

    public SnapshotStateList(AbstractC0003a2 abstractC0003a2) {
        nqo nqoVarM17363h = cro.m17363h();
        p7p p7pVar = new p7p(nqoVarM17363h.mo25765g(), abstractC0003a2);
        if (!(nqoVarM17363h instanceof npa)) {
            p7pVar.f100160b = new p7p(1L, abstractC0003a2);
        }
        this.f3196c = p7pVar;
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i2 = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            AbstractC0003a2 abstractC0003a2Mo80a = abstractC0003a2.mo80a(i, obj);
            if (Intrinsics.areEqual(abstractC0003a2Mo80a, abstractC0003a2)) {
                return;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i2, abstractC0003a2Mo80a, true);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            AbstractC0003a2 abstractC0003a2Mo81b = abstractC0003a2.mo81b(obj);
            if (Intrinsics.areEqual(abstractC0003a2Mo81b, abstractC0003a2)) {
                return false;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i, abstractC0003a2Mo81b, true);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
        return true;
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        bso bsoVar = new bso();
        bsoVar.f7373c = i;
        bsoVar.f7374d = collection;
        return dso.m18625b(this, bsoVar);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            AbstractC0003a2 abstractC0003a2Mo82c = abstractC0003a2.mo82c(collection);
            if (Intrinsics.areEqual(abstractC0003a2Mo82c, abstractC0003a2)) {
                return false;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i, abstractC0003a2Mo82c, true);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
        return true;
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: c */
    public final void mo1034c(y7p y7pVar) {
        y7pVar.f100160b = this.f3196c;
        this.f3196c = (p7p) y7pVar;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        nqo nqoVarM17363h;
        p7p p7pVar = this.f3196c;
        synchronized (cro.f21979c) {
            nqoVarM17363h = cro.m17363h();
            p7p p7pVar2 = (p7p) cro.m17378w(p7pVar, this, nqoVarM17363h);
            synchronized (dso.f24803a) {
                p7pVar2.f71461c = qmo.f75474e;
                p7pVar2.f71462d++;
                p7pVar2.f71463e++;
            }
        }
        cro.m17367l(nqoVarM17363h, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c.containsAll(collection);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m1044e(int i, int i2) {
        int i3;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i3 = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            dkj dkjVarMo83d = abstractC0003a2.mo83d();
            dkjVarMo83d.subList(i, i2).clear();
            AbstractC0003a2 abstractC0003a2M18371a = dkjVarMo83d.m18371a();
            if (Intrinsics.areEqual(abstractC0003a2M18371a, abstractC0003a2)) {
                return;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i3, abstractC0003a2M18371a, true);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
    }

    @Override // p000.w7p
    /* JADX INFO: renamed from: f */
    public final y7p mo1037f() {
        return this.f3196c;
    }

    /* JADX INFO: renamed from: g */
    public final AbstractC0003a2 m1045g() {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new j7p(this, 0);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new j7p(this, i);
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        Object obj = get(i);
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i2 = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            AbstractC0003a2 abstractC0003a2Mo85f = abstractC0003a2.mo85f(i);
            if (Intrinsics.areEqual(abstractC0003a2Mo85f, abstractC0003a2)) {
                break;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i2, abstractC0003a2Mo85f, true);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
        return obj;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            int iIndexOf = abstractC0003a2.indexOf(obj);
            AbstractC0003a2 abstractC0003a2Mo85f = iIndexOf != -1 ? abstractC0003a2.mo85f(iIndexOf) : abstractC0003a2;
            if (Intrinsics.areEqual(abstractC0003a2Mo85f, abstractC0003a2)) {
                return false;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i, abstractC0003a2Mo85f, true);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            C11799z1 c11799z1 = new C11799z1();
            c11799z1.f119668c = collection;
            AbstractC0003a2 abstractC0003a2Mo84e = abstractC0003a2.mo84e(c11799z1);
            if (Intrinsics.areEqual(abstractC0003a2Mo84e, abstractC0003a2)) {
                return false;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i, abstractC0003a2Mo84e, true);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        aso asoVar = new aso();
        asoVar.f4707c = collection;
        return dso.m18625b(this, asoVar);
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        AbstractC0003a2 abstractC0003a2;
        nqo nqoVarM17363h;
        boolean zM18624a;
        Object obj2 = get(i);
        do {
            synchronized (dso.f24803a) {
                p7p p7pVar = (p7p) cro.m17362g(this.f3196c, this);
                i2 = p7pVar.f71462d;
                abstractC0003a2 = p7pVar.f71461c;
            }
            AbstractC0003a2 abstractC0003a2Mo86g = abstractC0003a2.mo86g(i, obj);
            if (Intrinsics.areEqual(abstractC0003a2Mo86g, abstractC0003a2)) {
                break;
            }
            p7p p7pVar2 = this.f3196c;
            synchronized (cro.f21979c) {
                nqoVarM17363h = cro.m17363h();
                zM18624a = dso.m18624a((p7p) cro.m17378w(p7pVar2, this, nqoVarM17363h), i2, abstractC0003a2Mo86g, false);
            }
            cro.m17367l(nqoVarM17363h, this);
        } while (!zM18624a);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return ((p7p) cro.m17374s(this.f3196c, this)).f71461c.size();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (i >= 0 && i <= i2 && i2 <= size()) {
            return new ojp(this, i, i2);
        }
        w2k.m37794a("fromIndex or toIndex are out of bounds");
        throw null;
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return CollectionToArray.toArray(this);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return CollectionToArray.toArray(this, objArr);
    }

    public final String toString() {
        return "SnapshotStateList(value=" + ((p7p) cro.m17362g(this.f3196c, this)).f71461c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC0003a2 abstractC0003a2M1045g = m1045g();
        int size = abstractC0003a2M1045g.size();
        parcel.writeInt(size);
        for (int i2 = 0; i2 < size; i2++) {
            parcel.writeValue(abstractC0003a2M1045g.get(i2));
        }
    }
}
