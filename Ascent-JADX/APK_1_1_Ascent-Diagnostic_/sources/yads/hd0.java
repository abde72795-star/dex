package yads;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hd0 implements b16 {

    /* JADX INFO: renamed from: a */
    public final xc0 f105260a;

    /* JADX INFO: renamed from: b */
    public final y06 f105261b;

    /* JADX INFO: renamed from: c */
    public final qy5 f105262c;

    /* JADX INFO: renamed from: d */
    public final jy5 f105263d;

    /* JADX INFO: renamed from: e */
    public boolean f105264e;

    public hd0(xc0 xc0Var, y06 y06Var, qy5 qy5Var) {
        jy5 jy5Var = new jy5(new yc0());
        this.f105260a = xc0Var;
        this.f105261b = y06Var;
        this.f105262c = qy5Var;
        this.f105263d = jy5Var;
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: a */
    public final void mo39524a() {
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("unmute");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: a */
    public final void mo39526a(long j, float f) {
        if (this.f105264e) {
            return;
        }
        this.f105264e = true;
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("start");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: a */
    public final void mo39529a(z06 z06Var) {
        String str;
        int iOrdinal = z06Var.ordinal();
        if (iOrdinal == 0) {
            str = "firstQuartile";
        } else if (iOrdinal == 1) {
            str = "midpoint";
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return;
            }
            str = "thirdQuartile";
        }
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get(str);
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: b */
    public final void mo39530b() {
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("complete");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: c */
    public final void mo39531c() {
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("pause");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: f */
    public final void mo39534f() {
        cd0 cd0Var = new cd0(this.f105260a);
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) cd0Var.m40221a()).get("creativeRenderingStart");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: g */
    public final void mo39535g() {
        this.f105264e = false;
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: i */
    public final void mo39537i() {
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("resume");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: k */
    public final void mo39538k() {
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("creativeView");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: m */
    public final void mo39540m() {
        y06 y06Var = this.f105261b;
        List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("mute");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: n */
    public final void mo39541n() {
        if (!this.f105264e) {
            this.f105264e = true;
            y06 y06Var = this.f105261b;
            List list = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("start");
            if (list != null) {
                y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
            }
        }
        y06 y06Var2 = this.f105261b;
        List list2 = (List) ((LinkedHashMap) this.f105260a.m45439a()).get("clickTracking");
        if (list2 != null) {
            y06Var2.f116204a.m43963a(list2, MapsKt.emptyMap());
        }
    }
}
