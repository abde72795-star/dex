package p000;

import java.util.ListIterator;

/* JADX INFO: renamed from: u1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10921u1 extends C10292m1 implements ListIterator {

    /* JADX INFO: renamed from: g */
    public /* synthetic */ C10943v1 f87816g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10921u1(C10943v1 c10943v1) {
        super(c10943v1);
        this.f87816g = c10943v1;
    }

    @Override // java.util.ListIterator
    public final void add(Object obj) {
        C10943v1 c10943v1 = this.f87816g;
        boolean zIsEmpty = c10943v1.isEmpty();
        m36295b().add(obj);
        c10943v1.f90722h.f44946g++;
        if (zIsEmpty) {
            c10943v1.m37104a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final ListIterator m36295b() {
        m29379a();
        return (ListIterator) this.f59284d;
    }

    @Override // java.util.ListIterator
    public final boolean hasPrevious() {
        return m36295b().hasPrevious();
    }

    @Override // java.util.ListIterator
    public final int nextIndex() {
        return m36295b().nextIndex();
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        return m36295b().previous();
    }

    @Override // java.util.ListIterator
    public final int previousIndex() {
        return m36295b().previousIndex();
    }

    @Override // java.util.ListIterator
    public final void set(Object obj) {
        m36295b().set(obj);
    }
}
