package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003¨\u0006\u0004"}, m27349d2 = {"Lmzu;", "Lx4g;", "Lozu;", "lzu", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class mzu extends x4g {

    /* JADX INFO: renamed from: c */
    public final se7 f62065c;

    /* JADX INFO: renamed from: d */
    public final Function2 f62066d;

    /* JADX INFO: renamed from: e */
    public final Object f62067e;

    /* JADX INFO: renamed from: f */
    public final String f62068f;

    public mzu(se7 se7Var, Function2 function2, Object obj, String str) {
        this.f62065c = se7Var;
        this.f62066d = function2;
        this.f62067e = obj;
        this.f62068f = str;
    }

    @Override // p000.x4g
    public final p4g create() {
        ozu ozuVar = new ozu();
        ozuVar.f70500c = this.f62065c;
        ozuVar.f70501d = this.f62066d;
        return ozuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mzu.class != obj.getClass()) {
            return false;
        }
        mzu mzuVar = (mzu) obj;
        return this.f62065c == mzuVar.f62065c && Intrinsics.areEqual(this.f62067e, mzuVar.f62067e);
    }

    public final int hashCode() {
        return this.f62067e.hashCode() + (((this.f62065c.hashCode() * 31) + 1237) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = this.f62068f;
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f62067e, "align");
        sjtVar.m35354a(Boolean.FALSE, "unbounded");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ozu ozuVar = (ozu) p4gVar;
        ozuVar.f70500c = this.f62065c;
        ozuVar.f70501d = this.f62066d;
    }
}
