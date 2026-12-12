package p000;

import java.util.List;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vts {

    /* JADX INFO: renamed from: a */
    public final List f92982a;

    /* JADX INFO: renamed from: b */
    public final String f92983b;

    /* JADX INFO: renamed from: c */
    public final String f92984c;

    /* JADX INFO: renamed from: d */
    public final uts f92985d;

    /* JADX INFO: renamed from: e */
    public final boolean f92986e;

    /* JADX INFO: renamed from: f */
    public final long f92987f;

    /* JADX INFO: renamed from: g */
    public final List f92988g;

    /* JADX INFO: renamed from: h */
    public final List f92989h;

    /* JADX INFO: renamed from: i */
    public final Set f92990i;

    public vts(List list, String str, String str2, uts utsVar, boolean z, long j, List list2, List list3, Set set) {
        this.f92982a = list;
        this.f92983b = str;
        this.f92984c = str2;
        this.f92985d = utsVar;
        this.f92986e = z;
        this.f92987f = j;
        this.f92988g = list2;
        this.f92989h = list3;
        this.f92990i = set;
    }

    public /* synthetic */ vts(List list, String str, String str2, uts utsVar, boolean z, long j, List list2, Set set, int i) {
        this(list, str, str2, utsVar, (i & 16) != 0 ? true : z, (i & 32) != 0 ? 0L : j, (i & 64) != 0 ? CollectionsKt.m27447t() : list2, CollectionsKt.m27447t(), (i & 256) != 0 ? SetsKt.m27473d() : set);
    }

    /* JADX INFO: renamed from: a */
    public static vts m37614a(vts vtsVar, List list) {
        return new vts(vtsVar.f92982a, vtsVar.f92983b, vtsVar.f92984c, vtsVar.f92985d, vtsVar.f92986e, vtsVar.f92987f, vtsVar.f92988g, list, vtsVar.f92990i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vts)) {
            return false;
        }
        vts vtsVar = (vts) obj;
        return Intrinsics.areEqual(this.f92982a, vtsVar.f92982a) && Intrinsics.areEqual(this.f92983b, vtsVar.f92983b) && Intrinsics.areEqual(this.f92984c, vtsVar.f92984c) && this.f92985d == vtsVar.f92985d && this.f92986e == vtsVar.f92986e && this.f92987f == vtsVar.f92987f && Intrinsics.areEqual(this.f92988g, vtsVar.f92988g) && Intrinsics.areEqual(this.f92989h, vtsVar.f92989h) && Intrinsics.areEqual(this.f92990i, vtsVar.f92990i);
    }

    public final int hashCode() {
        return this.f92990i.hashCode() + pxh.m33553f(pxh.m33553f(pxh.m33551d(dm4.m18430c((this.f92985d.hashCode() + pxh.m33552e(pxh.m33552e(this.f92982a.hashCode() * 31, 31, this.f92983b), 31, this.f92984c)) * 31, 31, this.f92986e), 31, this.f92987f), 31, this.f92988g), 31, this.f92989h);
    }

    public final String toString() {
        return "TranslationRequest(texts=" + this.f92982a + ", sourceLang=" + this.f92983b + ", targetLang=" + this.f92984c + ", hint=" + this.f92985d + ", allowCache=" + this.f92986e + ", keptSince=" + this.f92987f + ", leadIn=" + this.f92988g + ", leadOut=" + this.f92989h + ", notKept=" + this.f92990i + ")";
    }
}
