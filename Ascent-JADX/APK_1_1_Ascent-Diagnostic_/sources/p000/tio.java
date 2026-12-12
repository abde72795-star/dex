package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ltio;", "Lx4g;", "Lxio;", "androidx.compose.animation:animation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class tio extends x4g {

    /* JADX INFO: renamed from: c */
    public wm9 f86281c;

    /* JADX INFO: renamed from: d */
    public sm2 f86282d;

    @Override // p000.x4g
    public final p4g create() {
        wm9 wm9Var = this.f86281c;
        sm2 sm2Var = this.f86282d;
        xio xioVar = new xio();
        xioVar.f97934c = wm9Var;
        xioVar.f97935d = sm2Var;
        xioVar.f97936e = -9223372034707292160L;
        xioVar.f97937f = sh5.m35306b(0, 0, 0, 0, 15);
        xioVar.f97939h = zro.m46932b(null);
        return xioVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tio)) {
            return false;
        }
        tio tioVar = (tio) obj;
        return Intrinsics.areEqual(tioVar.f86281c, this.f86281c) && Intrinsics.areEqual(tioVar.f86282d, this.f86282d);
    }

    public final int hashCode() {
        return (this.f86282d.hashCode() + (this.f86281c.hashCode() * 31)) * 31;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "animateContentSize";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f86281c, "animationSpec");
        sjtVar.m35354a(this.f86282d, "alignment");
        sjtVar.m35354a(null, "finishedListener");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        xio xioVar = (xio) p4gVar;
        xioVar.f97934c = this.f86281c;
        xioVar.f97935d = this.f86282d;
    }
}
