package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lm57;", "Lx4g;", "Lp57;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class m57 extends x4g {

    /* JADX INFO: renamed from: c */
    public final opu f59589c;

    /* JADX INFO: renamed from: d */
    public final lru f59590d;

    public m57(opu opuVar, lru lruVar) {
        this.f59589c = opuVar;
        this.f59590d = lruVar;
    }

    @Override // p000.x4g
    public final p4g create() {
        p57 p57Var = new p57();
        p57Var.f71036e = this.f59589c;
        p57Var.f71037f = this.f59590d;
        p57Var.f71038g = cru.f21999a;
        return p57Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m57)) {
            return false;
        }
        m57 m57Var = (m57) obj;
        return Intrinsics.areEqual(this.f59589c, m57Var.f59589c) && this.f59590d == m57Var.f59590d;
    }

    public final int hashCode() {
        return this.f59590d.hashCode() + (this.f59589c.hashCode() * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        p57 p57Var = (p57) p4gVar;
        opu opuVar = p57Var.f71036e;
        opu opuVar2 = this.f59589c;
        boolean zAreEqual = Intrinsics.areEqual(opuVar, opuVar2);
        lru lruVar = this.f59590d;
        if (zAreEqual && lruVar == p57Var.f71037f) {
            return;
        }
        p57Var.f71036e = opuVar2;
        p57Var.f71037f = lruVar;
        opu opuVar3 = p57Var.f117824c;
        br8 br8Var = new br8();
        br8Var.f7227a = opuVar2;
        br8Var.f7228b = opuVar3;
        p57Var.f71038g = br8Var;
        t27.m35717g(p57Var).m36405G();
    }
}
