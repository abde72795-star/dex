package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fd10 implements fs20 {

    /* JADX INFO: renamed from: c */
    public final Map f29126c;

    /* JADX INFO: renamed from: d */
    public final p1z f29127d;

    public fd10(p1z p1zVar, Map map) {
        this.f29126c = map;
        this.f29127d = p1zVar;
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: B */
    public final void mo20364B(String str) {
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: q */
    public final void mo20365q(yr20 yr20Var, String str, Throwable th) {
        Map map = this.f29126c;
        if (map.containsKey(yr20Var)) {
            this.f29127d.m32677c(((ed10) map.get(yr20Var)).f26403c);
        }
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: u */
    public final void mo20366u(String str, yr20 yr20Var) {
        Map map = this.f29126c;
        if (map.containsKey(yr20Var)) {
            this.f29127d.m32677c(((ed10) map.get(yr20Var)).f26401a);
        }
    }

    @Override // p000.fs20
    /* JADX INFO: renamed from: v */
    public final void mo20367v(String str, yr20 yr20Var) {
        Map map = this.f29126c;
        if (map.containsKey(yr20Var)) {
            this.f29127d.m32677c(((ed10) map.get(yr20Var)).f26402b);
        }
    }
}
