package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lc4d;", "Lx4g;", "Le4d;", "androidx.compose.ui:ui"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class c4d extends x4g {

    /* JADX INFO: renamed from: c */
    public Object f8279c;

    @Override // p000.x4g
    public final p4g create() {
        Object obj = this.f8279c;
        e4d e4dVar = new e4d();
        e4dVar.f25792c = obj;
        return e4dVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c4d) && Intrinsics.areEqual(this.f8279c, ((c4d) obj).f8279c);
    }

    public final int hashCode() {
        return this.f8279c.hashCode();
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "layoutId";
        mecVar.f60234b = this.f8279c;
    }

    public final String toString() {
        return pxh.m33561n(this.f8279c, "LayoutIdElement(layoutId=", ")");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((e4d) p4gVar).f25792c = this.f8279c;
    }
}
