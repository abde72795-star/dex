package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: oy */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, m27349d2 = {"Loy;", "T", "Lx4g;", "Lhz;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class C10505oy<T> extends x4g {

    /* JADX INFO: renamed from: c */
    public C10547qz f70374c;

    /* JADX INFO: renamed from: d */
    public k2i f70375d;

    /* JADX INFO: renamed from: e */
    public boolean f70376e;

    /* JADX INFO: renamed from: f */
    public es9 f70377f;

    @Override // p000.x4g
    public final p4g create() {
        C10547qz c10547qz = this.f70374c;
        k2i k2iVar = this.f70375d;
        boolean z = this.f70376e;
        es9 es9Var = this.f70377f;
        C8232hz c8232hz = new C8232hz(AbstractC0164az.f5136a, z, null, k2iVar);
        c8232hz.f36634z = c10547qz;
        c8232hz.f36631A = es9Var;
        return c8232hz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10505oy)) {
            return false;
        }
        C10505oy c10505oy = (C10505oy) obj;
        return Intrinsics.areEqual(this.f70374c, c10505oy.f70374c) && this.f70375d == c10505oy.f70375d && this.f70376e == c10505oy.f70376e && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f70377f, c10505oy.f70377f);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c((this.f70375d.hashCode() + (this.f70374c.hashCode() * 31)) * 31, 28629151, this.f70376e);
        es9 es9Var = this.f70377f;
        return iM18430c + (es9Var != null ? es9Var.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "anchoredDraggable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f70374c, "state");
        sjtVar.m35354a(this.f70375d, "orientation");
        sjtVar.m35354a(Boolean.valueOf(this.f70376e), "enabled");
        sjtVar.m35354a(null, "reverseDirection");
        sjtVar.m35354a(null, "interactionSource");
        sjtVar.m35354a(null, "startDragImmediately");
        sjtVar.m35354a(null, "overscrollEffect");
        sjtVar.m35354a(this.f70377f, "flingBehavior");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        boolean z;
        C8232hz c8232hz = (C8232hz) p4gVar;
        C10547qz c10547qz = this.f70374c;
        k2i k2iVar = this.f70375d;
        boolean z2 = this.f70376e;
        es9 es9Var = this.f70377f;
        c8232hz.f36631A = es9Var;
        if (Intrinsics.areEqual(c8232hz.f36634z, c10547qz)) {
            z = false;
        } else {
            c8232hz.f36634z = c10547qz;
            c8232hz.m22615h1(es9Var);
            z = true;
        }
        if (c8232hz.f87451e != k2iVar) {
            c8232hz.f87451e = k2iVar;
            z = true;
        }
        c8232hz.m36226f1(c8232hz.f87452f, z2, null, k2iVar, !Intrinsics.areEqual((Object) null, (Object) null) ? true : z);
    }
}
