package p000;

import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a8c {

    /* JADX INFO: renamed from: a */
    public final long f1569a;

    /* JADX INFO: renamed from: b */
    public final long f1570b;

    /* JADX INFO: renamed from: c */
    public final long f1571c;

    /* JADX INFO: renamed from: d */
    public final boolean f1572d;

    /* JADX INFO: renamed from: e */
    public final float f1573e;

    /* JADX INFO: renamed from: f */
    public final long f1574f;

    /* JADX INFO: renamed from: g */
    public final long f1575g;

    /* JADX INFO: renamed from: h */
    public final boolean f1576h;

    /* JADX INFO: renamed from: i */
    public lbd f1577i;

    /* JADX INFO: renamed from: j */
    public boolean f1578j;

    public a8c(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2) {
        this.f1569a = j;
        this.f1570b = j2;
        this.f1571c = j3;
        this.f1572d = z;
        this.f1573e = f;
        this.f1574f = j4;
        this.f1575g = j5;
        this.f1576h = z2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("IndirectPointerInputChange(id=");
        fxj fxjVar = new fxj();
        fxjVar.f30929a = this.f1569a;
        sb.append(fxjVar);
        sb.append(", uptimeMillis=");
        sb.append(this.f1570b);
        sb.append(", position=");
        sb.append(zqh.m46890a(this.f1571c));
        sb.append(", pressed=");
        sb.append(this.f1572d);
        sb.append(", pressure=");
        sb.append(this.f1573e);
        sb.append(", previousUptimeMillis=");
        sb.append(this.f1574f);
        sb.append(", previousPosition=");
        sb.append(zqh.m46890a(this.f1575g));
        sb.append(", previousPressed=");
        sb.append(this.f1576h);
        sb.append(", historical=");
        Object objM27447t = this.f1577i;
        if (objM27447t == null) {
            objM27447t = CollectionsKt.m27447t();
        }
        sb.append(objM27447t);
        sb.append(", isConsumed=");
        return pxh.m33569v(sb, ")", this.f1578j);
    }
}
