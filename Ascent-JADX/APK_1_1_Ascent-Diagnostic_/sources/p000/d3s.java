package p000;

import java.util.ArrayList;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class d3s {

    /* JADX INFO: renamed from: a */
    public final int f23023a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ kmd f23024b;

    public d3s(kmd kmdVar, int i) {
        this.f23024b = kmdVar;
        this.f23023a = i;
    }

    /* JADX INFO: renamed from: a */
    public d3s mo17851a() {
        return new d3s(this.f23024b, this.f23023a + 1);
    }

    /* JADX INFO: renamed from: b */
    public final char m17852b(int i) {
        kmd kmdVar = this.f23024b;
        if (i == 0) {
            return kmdVar.m27313a(m17854d());
        }
        if (i == -1) {
            return kmdVar.m27313a(m17854d() - 1);
        }
        if (i != 1) {
            return kmdVar.m27313a(i > 0 ? m17856f(i).f96601b : m17856f(i + 1).f96601b - 1);
        }
        return kmdVar.m27313a(m17856f(0).f96602c);
    }

    /* JADX INFO: renamed from: c */
    public final int m17853c() {
        return m17856f(0).f96602c - m17856f(0).f96601b;
    }

    /* JADX INFO: renamed from: d */
    public final int m17854d() {
        return m17856f(0).f96601b;
    }

    /* JADX INFO: renamed from: e */
    public final akb m17855e() {
        return m17856f(0).f96600a;
    }

    /* JADX INFO: renamed from: f */
    public final x2s m17856f(int i) {
        int i2 = this.f23023a;
        kmd kmdVar = this.f23024b;
        if (i2 < 0) {
            return new x2s(null, kmdVar.f48103d.getFirst(), kmdVar.f48103d.getFirst(), 0, 0);
        }
        ArrayList arrayList = kmdVar.f48101b;
        ArrayList arrayList2 = kmdVar.f48101b;
        ArrayList arrayList3 = kmdVar.f48100a;
        IntRange intRange = kmdVar.f48103d;
        if (i2 > arrayList.size()) {
            return new x2s(null, intRange.getLast() + 1, intRange.getLast() + 1, 0, 0);
        }
        int size = (i2 < arrayList2.size() ? ((x2s) arrayList2.get(i2)).f96603d : arrayList3.size()) + i;
        if (size < 0) {
            return new x2s(null, intRange.getFirst(), intRange.getFirst(), 0, 0);
        }
        return size >= arrayList3.size() ? new x2s(null, intRange.getLast() + 1, intRange.getLast() + 1, 0, 0) : (x2s) arrayList3.get(size);
    }

    /* JADX INFO: renamed from: g */
    public akb mo17857g() {
        return m17856f(1).f96600a;
    }

    public final String toString() {
        return "Iterator: " + this.f23023a + ": " + m17855e();
    }
}
