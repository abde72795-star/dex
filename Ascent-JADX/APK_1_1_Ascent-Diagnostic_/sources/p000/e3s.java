package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e3s extends d3s {

    /* JADX INFO: renamed from: c */
    public final List f25754c;

    /* JADX INFO: renamed from: d */
    public final int f25755d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ kmd f25756e;

    /* JADX WARN: Illegal instructions before constructor call */
    public e3s(kmd kmdVar, List list) {
        IntRange intRange = (IntRange) CollectionsKt.firstOrNull(list);
        this(kmdVar, list, 0, intRange != null ? intRange.getStart().intValue() : -1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e3s(kmd kmdVar, List list, int i, int i2) {
        super(kmdVar, i2);
        this.f25756e = kmdVar;
        this.f25754c = list;
        this.f25755d = i;
    }

    @Override // p000.d3s
    /* JADX INFO: renamed from: g */
    public final akb mo17857g() {
        IntRange intRange = (IntRange) CollectionsKt.getOrNull(this.f25754c, this.f25755d);
        if (intRange == null) {
            return null;
        }
        int first = intRange.getFirst();
        int last = intRange.getLast();
        int i = this.f23023a + 1;
        if (first > i || i > last) {
            return null;
        }
        return m17856f(1).f96600a;
    }

    @Override // p000.d3s
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final e3s mo17851a() {
        List list = this.f25754c;
        int size = list.size();
        int i = this.f25755d;
        if (i >= size) {
            return this;
        }
        int last = ((IntRange) list.get(i)).getLast();
        kmd kmdVar = this.f25756e;
        int i2 = this.f23023a;
        if (i2 != last) {
            return new e3s(kmdVar, list, i, i2 + 1);
        }
        int i3 = i + 1;
        IntRange intRange = (IntRange) CollectionsKt.getOrNull(list, i3);
        return new e3s(kmdVar, list, i3, intRange != null ? intRange.getStart().intValue() : kmdVar.f48101b.size());
    }
}
