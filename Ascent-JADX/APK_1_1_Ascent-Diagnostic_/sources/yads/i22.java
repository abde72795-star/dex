package yads;

import java.util.List;
import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class i22 {

    /* JADX INFO: renamed from: d */
    public static final Set f105708d;

    /* JADX INFO: renamed from: a */
    public final String f105709a;

    /* JADX INFO: renamed from: b */
    public boolean f105710b = true;

    /* JADX INFO: renamed from: c */
    public boolean f105711c;

    static {
        mh2 mh2Var = mh2.f109068a;
        fi2 fi2Var = fi2.f103933a;
        fj2 fj2Var = fj2.f103953a;
        hg2 hg2Var = hg2.f105288a;
        ig2 ig2Var = ig2.f105929a;
        kj2 kj2Var = kj2.f107598a;
        jj2 jj2Var = jj2.f106645a;
        dg2 dg2Var = dg2.f102732a;
        f105708d = SetsKt.setOf((Object[]) new String[]{"getIntegerValue", "getNumberValue", "getStringValue", "getColorValue", "getColorValue", "getUrlValue", "getUrlValue", "getBooleanValue"});
    }

    public i22(String str) {
        this.f105709a = str;
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo39545a(p22 p22Var);

    /* JADX INFO: renamed from: a */
    public final void m41535a(boolean z) {
        this.f105710b = this.f105710b && z;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41536a() {
        return this.f105710b;
    }

    /* JADX INFO: renamed from: b */
    public abstract List mo39546b();

    /* JADX INFO: renamed from: c */
    public abstract List mo39547c();
}
