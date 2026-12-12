package p000;

import kotlin.Metadata;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lak9;", "Lx4g;", "Ldk9;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ak9 extends x4g {

    /* JADX INFO: renamed from: c */
    public final se7 f2583c;

    /* JADX INFO: renamed from: d */
    public final float f2584d;

    /* JADX INFO: renamed from: e */
    public final String f2585e;

    public ak9(se7 se7Var, float f, String str) {
        this.f2583c = se7Var;
        this.f2584d = f;
        this.f2585e = str;
    }

    @Override // p000.x4g
    public final p4g create() {
        dk9 dk9Var = new dk9();
        dk9Var.f24142c = this.f2583c;
        dk9Var.f24143d = this.f2584d;
        return dk9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ak9)) {
            return false;
        }
        ak9 ak9Var = (ak9) obj;
        return this.f2583c == ak9Var.f2583c && this.f2584d == ak9Var.f2584d;
    }

    public final int hashCode() {
        return Float.hashCode(this.f2584d) + (this.f2583c.hashCode() * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = this.f2585e;
        mecVar.f60235c.m35354a(Float.valueOf(this.f2584d), "fraction");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        dk9 dk9Var = (dk9) p4gVar;
        dk9Var.f24142c = this.f2583c;
        dk9Var.f24143d = this.f2584d;
    }
}
