package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lzed;", "Lx4g;", "Ldfd;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class zed extends x4g {

    /* JADX INFO: renamed from: c */
    public Function0 f120833c;

    /* JADX INFO: renamed from: d */
    public ued f120834d;

    /* JADX INFO: renamed from: e */
    public k2i f120835e;

    /* JADX INFO: renamed from: f */
    public boolean f120836f;

    /* JADX INFO: renamed from: g */
    public boolean f120837g;

    @Override // p000.x4g
    public final p4g create() {
        Function0 function0 = this.f120833c;
        ued uedVar = this.f120834d;
        k2i k2iVar = this.f120835e;
        boolean z = this.f120836f;
        boolean z2 = this.f120837g;
        dfd dfdVar = new dfd();
        dfdVar.f23795c = function0;
        dfdVar.f23796d = uedVar;
        dfdVar.f23797e = k2iVar;
        dfdVar.f23798f = z;
        dfdVar.f23799g = z2;
        afd afdVar = new afd((byte) 0);
        afdVar.f2158d = dfdVar;
        dfdVar.f23801i = afdVar;
        dfdVar.m18226K0();
        return dfdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zed)) {
            return false;
        }
        zed zedVar = (zed) obj;
        return this.f120833c == zedVar.f120833c && Intrinsics.areEqual(this.f120834d, zedVar.f120834d) && this.f120835e == zedVar.f120835e && this.f120836f == zedVar.f120836f && this.f120837g == zedVar.f120837g;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f120837g) + dm4.m18430c((this.f120835e.hashCode() + ((this.f120834d.hashCode() + (this.f120833c.hashCode() * 31)) * 31)) * 31, 31, this.f120836f);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        dfd dfdVar = (dfd) p4gVar;
        Function0 function0 = this.f120833c;
        ued uedVar = this.f120834d;
        k2i k2iVar = this.f120835e;
        boolean z = this.f120836f;
        boolean z2 = this.f120837g;
        dfdVar.f23795c = function0;
        dfdVar.f23796d = uedVar;
        if (dfdVar.f23797e != k2iVar) {
            dfdVar.f23797e = k2iVar;
            t27.m35717g(dfdVar).m36406H();
        }
        if (dfdVar.f23798f == z && dfdVar.f23799g == z2) {
            return;
        }
        dfdVar.f23798f = z;
        dfdVar.f23799g = z2;
        dfdVar.m18226K0();
        t27.m35717g(dfdVar).m36406H();
    }
}
