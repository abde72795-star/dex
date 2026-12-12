package kotlin.sequences;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.internal.markers.KMappedMarker;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010(\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\b\u0012\u0004\u0012\u00028\u00000\u0003B%\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\n\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\r\u0010\fJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000eH\u0096\u0002¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lkotlin/sequences/SubSequence;", "T", "Lkotlin/sequences/Sequence;", "Lkotlin/sequences/DropTakeSequence;", "sequence", "", "startIndex", "endIndex", "<init>", "(Lkotlin/sequences/Sequence;II)V", "n", "drop", "(I)Lkotlin/sequences/Sequence;", "take", "", "iterator", "()Ljava/util/Iterator;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SubSequence<T> implements Sequence<T>, DropTakeSequence<T> {

    /* JADX INFO: renamed from: a */
    public final Sequence f52417a;

    /* JADX INFO: renamed from: b */
    public final int f52418b;

    /* JADX INFO: renamed from: c */
    public final int f52419c;

    /* JADX INFO: renamed from: kotlin.sequences.SubSequence$iterator$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0010(\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\b*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u0010\u0010\u0003\u001a\u00020\u0002H\u0096\u0002¢\u0006\u0004\b\u0003\u0010\u0004J\u0010\u0010\u0005\u001a\u00028\u0000H\u0096\u0002¢\u0006\u0004\b\u0005\u0010\u0006R\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00018\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\nR\"\u0010\u0013\u001a\u00020\f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m27349d2 = {"kotlin/sequences/SubSequence$iterator$1", "", "", "hasNext", "()Z", "next", "()Ljava/lang/Object;", "c", "Ljava/util/Iterator;", "getIterator", "()Ljava/util/Iterator;", "iterator", "", "d", "I", "getPosition", "()I", "setPosition", "(I)V", "position", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class C100001 implements Iterator<T>, KMappedMarker {

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public Iterator iterator;

        /* JADX INFO: renamed from: d, reason: from kotlin metadata */
        public int position;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ SubSequence f52422e;

        /* JADX INFO: renamed from: a */
        public final void m28015a() {
            Iterator it = this.iterator;
            while (this.position < this.f52422e.f52418b && it.hasNext()) {
                it.next();
                this.position++;
            }
        }

        public final Iterator<T> getIterator() {
            return this.iterator;
        }

        public final int getPosition() {
            return this.position;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            m28015a();
            return this.position < this.f52422e.f52419c && this.iterator.hasNext();
        }

        @Override // java.util.Iterator
        public T next() {
            m28015a();
            if (this.position < this.f52422e.f52419c) {
                this.position++;
                return (T) this.iterator.next();
            }
            guv.m21658a();
            return null;
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }

        public final void setPosition(int i) {
            this.position = i;
        }
    }

    public SubSequence(Sequence<? extends T> sequence, int i, int i2) {
        this.f52417a = sequence;
        this.f52418b = i;
        this.f52419c = i2;
        if (i < 0) {
            khv.m27185q(pxh.m33557j(i, "startIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 < 0) {
            khv.m27185q(pxh.m33557j(i2, "endIndex should be non-negative, but is "));
            throw null;
        }
        if (i2 >= i) {
            return;
        }
        khv.m27185q(pxh.m33556i(i2, i, "endIndex should be not less than startIndex, but was ", " < "));
        throw null;
    }

    @Override // kotlin.sequences.DropTakeSequence
    public Sequence<T> drop(int n) {
        int i = this.f52419c;
        int i2 = this.f52418b;
        return n >= i - i2 ? SequencesKt__SequencesKt.emptySequence() : new SubSequence(this.f52417a, i2 + n, i);
    }

    @Override // kotlin.sequences.Sequence
    public Iterator<T> iterator() {
        C100001 c100001 = new C100001();
        c100001.f52422e = this;
        c100001.iterator = this.f52417a.iterator();
        return c100001;
    }

    @Override // kotlin.sequences.DropTakeSequence
    public Sequence<T> take(int n) {
        int i = this.f52419c;
        int i2 = this.f52418b;
        return n >= i - i2 ? this : new SubSequence(this.f52417a, i2, n + i2);
    }
}
