package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lyum;", "Lx4g;", "Lbtm;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class yum extends x4g {

    /* JADX INFO: renamed from: c */
    public itm f119206c;

    /* JADX INFO: renamed from: d */
    public boolean f119207d;

    @Override // p000.x4g
    public final p4g create() {
        itm itmVar = this.f119206c;
        boolean z = this.f119207d;
        btm btmVar = new btm();
        btmVar.f7450c = itmVar;
        btmVar.f7451d = z;
        return btmVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yum)) {
            return false;
        }
        yum yumVar = (yum) obj;
        return Intrinsics.areEqual(this.f119206c, yumVar.f119206c) && this.f119207d == yumVar.f119207d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f119207d) + (((this.f119206c.hashCode() * 31) + 1237) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "scroll";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f119206c, "state");
        sjtVar.m35354a(Boolean.FALSE, "reverseScrolling");
        sjtVar.m35354a(Boolean.valueOf(this.f119207d), "isVertical");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        btm btmVar = (btm) p4gVar;
        btmVar.f7450c = this.f119206c;
        btmVar.f7451d = this.f119207d;
    }
}
