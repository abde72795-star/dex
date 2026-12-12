package p000;

import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zus implements Comparable {

    /* JADX INFO: renamed from: c */
    public final int f122172c;

    /* JADX INFO: renamed from: d */
    public final int f122173d;

    /* JADX INFO: renamed from: e */
    public final efn f122174e;

    public zus(int i, int i2, efn efnVar) {
        this.f122172c = i;
        this.f122173d = i2;
        this.f122174e = efnVar;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(zus zusVar) {
        IntRange intRange = this.f122174e.f26573a;
        IntRange intRange2 = zusVar.f122174e.f26573a;
        int i = zusVar.f122172c;
        int i2 = this.f122172c;
        if (i2 != i) {
            return i2 - i;
        }
        if (m46996c() != zusVar.m46996c()) {
            return m46996c() ? 1 : -1;
        }
        int last = (intRange.getLast() + intRange.getFirst()) - (intRange2.getLast() + intRange2.getFirst());
        if (last != 0) {
            return (m46995b() || zusVar.m46995b()) ? last : -last;
        }
        int i3 = this.f122173d - zusVar.f122173d;
        return m46996c() ? -i3 : i3;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46995b() {
        IntRange intRange = this.f122174e.f26573a;
        return intRange.getFirst() == intRange.getLast();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m46996c() {
        return this.f122174e.f26573a.getLast() != this.f122172c;
    }

    public final String toString() {
        return (m46996c() ? "Open" : "Close") + ": " + this.f122172c + " (" + this.f122174e + ')';
    }
}
