package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hxj {

    /* JADX INFO: renamed from: a */
    public final long f36537a;

    /* JADX INFO: renamed from: b */
    public final long f36538b;

    /* JADX INFO: renamed from: c */
    public final long f36539c;

    /* JADX INFO: renamed from: d */
    public final boolean f36540d;

    /* JADX INFO: renamed from: e */
    public final float f36541e;

    /* JADX INFO: renamed from: f */
    public final long f36542f;

    /* JADX INFO: renamed from: g */
    public final long f36543g;

    /* JADX INFO: renamed from: h */
    public final boolean f36544h;

    /* JADX INFO: renamed from: i */
    public final int f36545i;

    /* JADX INFO: renamed from: j */
    public final long f36546j;

    /* JADX INFO: renamed from: k */
    public final float f36547k;

    /* JADX INFO: renamed from: l */
    public final long f36548l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f36549m;

    /* JADX INFO: renamed from: n */
    public final long f36550n;

    /* JADX INFO: renamed from: o */
    public boolean f36551o;

    /* JADX INFO: renamed from: p */
    public boolean f36552p;

    /* JADX INFO: renamed from: q */
    public hxj f36553q;

    public hxj(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.f36549m = arrayList;
        this.f36550n = j8;
    }

    public hxj(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.f36537a = j;
        this.f36538b = j2;
        this.f36539c = j3;
        this.f36540d = z;
        this.f36541e = f;
        this.f36542f = j4;
        this.f36543g = j5;
        this.f36544h = z2;
        this.f36545i = i;
        this.f36546j = j6;
        this.f36547k = f2;
        this.f36548l = j7;
        this.f36550n = 0L;
        this.f36551o = z3;
        this.f36552p = z3;
    }

    /* JADX INFO: renamed from: a */
    public final void m22578a() {
        hxj hxjVar = this.f36553q;
        if (hxjVar == null) {
            this.f36551o = true;
            this.f36552p = true;
        } else if (hxjVar != null) {
            hxjVar.m22578a();
        }
    }

    /* JADX INFO: renamed from: b */
    public final List m22579b() {
        ArrayList arrayList = this.f36549m;
        return arrayList == null ? CollectionsKt.m27447t() : arrayList;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m22580c() {
        hxj hxjVar = this.f36553q;
        if (hxjVar != null) {
            return hxjVar.m22580c();
        }
        return this.f36551o || this.f36552p;
    }

    public final String toString() {
        String strM20915b = fxj.m20915b(this.f36537a);
        String strM46900k = zqh.m46900k(this.f36539c);
        String strM46900k2 = zqh.m46900k(this.f36543g);
        boolean zM22580c = m22580c();
        String strM47050a = zxj.m47050a(this.f36545i);
        List listM22579b = m22579b();
        String strM46900k3 = zqh.m46900k(this.f36546j);
        String strM46900k4 = zqh.m46900k(this.f36548l);
        StringBuilder sbM36357t = u3a.m36357t("PointerInputChange(id=", strM20915b, ", uptimeMillis=", this.f36538b);
        sbM36357t.append(", position=");
        sbM36357t.append(strM46900k);
        sbM36357t.append(", pressed=");
        sbM36357t.append(this.f36540d);
        sbM36357t.append(", pressure=");
        sbM36357t.append(this.f36541e);
        sbM36357t.append(", previousUptimeMillis=");
        vqo.m37491u(this.f36542f, ", previousPosition=", strM46900k2, sbM36357t);
        sbM36357t.append(", previousPressed=");
        sbM36357t.append(this.f36544h);
        sbM36357t.append(", isConsumed=");
        sbM36357t.append(zM22580c);
        sbM36357t.append(", type=");
        sbM36357t.append(strM47050a);
        sbM36357t.append(", historical=");
        sbM36357t.append(listM22579b);
        sbM36357t.append(", scrollDelta=");
        sbM36357t.append(strM46900k3);
        sbM36357t.append(", scaleFactor=");
        sbM36357t.append(this.f36547k);
        return AbstractC8043d2.m17802i(sbM36357t, ", panOffset=", strM46900k4, ")");
    }
}
