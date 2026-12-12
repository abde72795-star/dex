package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class afg {

    /* JADX INFO: renamed from: a */
    public fp0 f2162a;

    /* JADX INFO: renamed from: b */
    public wz9 f2163b;

    /* JADX INFO: renamed from: c */
    public z8e f2164c;

    /* JADX INFO: renamed from: d */
    public int f2165d;

    /* JADX INFO: renamed from: e */
    public boolean f2166e;

    /* JADX INFO: renamed from: f */
    public int f2167f;

    /* JADX INFO: renamed from: g */
    public int f2168g;

    /* JADX INFO: renamed from: h */
    public List f2169h;

    /* JADX INFO: renamed from: i */
    public far f2170i;

    /* JADX INFO: renamed from: j */
    public dxf f2171j;

    /* JADX INFO: renamed from: l */
    public m47 f2173l;

    /* JADX INFO: renamed from: m */
    public irr f2174m;

    /* JADX INFO: renamed from: n */
    public weg f2175n;

    /* JADX INFO: renamed from: o */
    public y3d f2176o;

    /* JADX INFO: renamed from: p */
    public tor f2177p;

    /* JADX INFO: renamed from: s */
    public zeg f2180s;

    /* JADX INFO: renamed from: t */
    public long f2181t;

    /* JADX INFO: renamed from: u */
    public boolean f2182u;

    /* JADX INFO: renamed from: k */
    public long f2172k = pac.m32910a(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: q */
    public int f2178q = -1;

    /* JADX INFO: renamed from: r */
    public int f2179r = -1;

    public afg(fp0 fp0Var, irr irrVar, wz9 wz9Var, z8e z8eVar, int i, boolean z, int i2, int i3, List list, far farVar) {
        this.f2162a = fp0Var;
        this.f2163b = wz9Var;
        this.f2164c = z8eVar;
        this.f2165d = i;
        this.f2166e = z;
        this.f2167f = i2;
        this.f2168g = i3;
        this.f2169h = list;
        this.f2170i = farVar;
        this.f2174m = irrVar;
    }

    /* JADX INFO: renamed from: a */
    public final int m701a(int i, y3d y3dVar) {
        weg wegVar;
        int i2 = this.f2178q;
        int i3 = this.f2179r;
        if (i == i2 && i2 != -1 && y3dVar == this.f2176o && ((wegVar = this.f2175n) == null || !wegVar.mo28729a())) {
            return i3;
        }
        long jM35305a = sh5.m35305a(0, i, 0, Integer.MAX_VALUE);
        if (this.f2168g > 1) {
            jM35305a = m709i(jM35305a, y3dVar);
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(dcr.m18161a(m702b(jM35305a, y3dVar).f88928e), ph5.m33090j(jM35305a));
        this.f2178q = i;
        this.f2179r = iCoerceAtLeast;
        return iCoerceAtLeast;
    }

    /* JADX INFO: renamed from: b */
    public final ueg m702b(long j, y3d y3dVar) {
        weg wegVarM705e = m705e(y3dVar);
        long jM18082a = d8d.m18082a(j, this.f2166e, this.f2165d, wegVarM705e.mo28731c());
        boolean z = this.f2166e;
        int i = this.f2165d;
        int i2 = this.f2167f;
        int iCoerceAtLeast = 1;
        if (z || (i != 2 && i != 4 && i != 5)) {
            iCoerceAtLeast = RangesKt.coerceAtLeast(i2, 1);
        }
        return new ueg(wegVarM705e, jM18082a, iCoerceAtLeast, this.f2165d);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m703c(long j, y3d y3dVar) {
        boolean z;
        long j2;
        this.f2181t = (this.f2181t << 2) | 3;
        boolean z2 = true;
        long jM709i = this.f2168g > 1 ? m709i(j, y3dVar) : j;
        tor torVar = this.f2177p;
        if (torVar != null) {
            ueg uegVar = torVar.f86846b;
            sor sorVar = torVar.f86845a;
            if (!this.f2182u && !uegVar.f88924a.mo28729a()) {
                y3d y3dVar2 = sorVar.f83533h;
                long j3 = sorVar.f83536k;
                if (y3dVar == y3dVar2 && (ph5.m33083c(jM709i, j3) || (ph5.m33089i(jM709i) == ph5.m33089i(j3) && ph5.m33091k(jM709i) == ph5.m33091k(j3) && ph5.m33088h(jM709i) >= uegVar.f88928e && !uegVar.f88926c))) {
                    if (ph5.m33083c(jM709i, this.f2177p.f86845a.f83536k)) {
                        return false;
                    }
                    this.f2177p = m707g(y3dVar, jM709i, this.f2177p.f86846b);
                    return true;
                }
            }
        }
        far farVar = this.f2170i;
        if (farVar != null) {
            this.f2176o = y3dVar;
            long j4 = this.f2174m.f43036a.f87490c;
            zeg zegVar = this.f2180s;
            if (zegVar == null) {
                zegVar = new zeg();
                zegVar.f120839d = this;
                this.f2180s = zegVar;
            }
            zo1 zo1Var = (zo1) farVar;
            float fMo19011n0 = zegVar.mo19011n0(zo1Var.f121624c);
            float fMo19011n1 = zegVar.mo19011n0(zo1Var.f121622a);
            float fMo19011n2 = zegVar.mo19011n0(zo1Var.f121623b);
            float f = (fMo19011n1 + fMo19011n2) / 2.0f;
            float f2 = fMo19011n2;
            float f3 = fMo19011n1;
            while (f2 - f3 >= fMo19011n0) {
                boolean z3 = z2;
                long j5 = jM709i;
                if (zo1.m46866a(zegVar.m46730b(j, zegVar.mo19012o(f)))) {
                    f2 = f;
                } else {
                    f3 = f;
                }
                f = (f3 + f2) / 2.0f;
                z2 = z3;
                jM709i = j5;
            }
            z = z2;
            long j6 = jM709i;
            float fFloor = (((float) Math.floor((f3 - fMo19011n1) / fMo19011n0)) * fMo19011n0) + fMo19011n1;
            float f4 = fMo19011n0 + fFloor;
            if (f4 <= fMo19011n2 && !zo1.m46866a(zegVar.m46730b(j, zegVar.mo19012o(f4)))) {
                fFloor = f4;
            }
            long jMo19012o = zegVar.mo19012o(fFloor);
            if (dsr.m18631e(jMo19012o)) {
                jMo19012o = bfg.m2755a(j4, jMo19012o);
            }
            zeg zegVar2 = this.f2180s;
            if (zegVar2 == null) {
                zegVar2 = new zeg();
                zegVar2.f120839d = this;
                this.f2180s = zegVar2;
            }
            tor torVar2 = zegVar2.f120838c;
            if (torVar2 != null) {
                sor sorVar2 = torVar2.f86845a;
                if (dsr.m18628b(jMo19012o, sorVar2.f83527b.f43036a.f87490c) && sorVar2.f83531f == this.f2165d) {
                    this.f2177p = torVar2;
                    return z;
                }
            }
            m706f(irr.m25691a(this.f2174m, 0L, jMo19012o, null, null, 0L, 0L, null, null, 0L, null, 16777213));
            j2 = j6;
        } else {
            z = true;
            j2 = jM709i;
        }
        this.f2177p = m707g(y3dVar, j2, m702b(j2, y3dVar));
        this.f2182u = false;
        return z;
    }

    /* JADX INFO: renamed from: d */
    public final void m704d(m47 m47Var) {
        m47 m47Var2 = this.f2173l;
        long jM32910a = m47Var != null ? pac.m32910a(m47Var.mo17595a(), m47Var.getFontScale()) : pac.m32910a(Float.NaN, Float.NaN);
        if (m47Var2 == null) {
            this.f2173l = m47Var;
            this.f2172k = jM32910a;
            return;
        }
        if (m47Var == null || this.f2172k != jM32910a) {
            this.f2173l = m47Var;
            this.f2172k = jM32910a;
            this.f2181t = (this.f2181t << 2) | 1;
            this.f2175n = null;
            this.f2177p = null;
            this.f2179r = -1;
            this.f2178q = -1;
            this.f2182u = false;
            this.f2180s = null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final weg m705e(y3d y3dVar) {
        weg wegVar = this.f2175n;
        if (wegVar == null || y3dVar != this.f2176o || wegVar.mo28729a()) {
            if (wegVar != null && wegVar.mo28729a()) {
                this.f2182u = true;
            }
            this.f2176o = y3dVar;
            this.f2178q = -1;
            this.f2179r = -1;
            this.f2171j = null;
            fp0 fp0Var = this.f2162a;
            irr irrVarM30116a = mrr.m30116a(this.f2174m, y3dVar);
            m47 m47Var = this.f2173l;
            wz9 wz9Var = this.f2163b;
            z8e z8eVar = this.f2164c;
            List listM27447t = this.f2169h;
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            wegVar = new weg(fp0Var, irrVarM30116a, listM27447t, m47Var, wz9Var, this.f2166e, z8eVar);
        }
        this.f2175n = wegVar;
        return wegVar;
    }

    /* JADX INFO: renamed from: f */
    public final void m706f(irr irrVar) {
        boolean zM25694c = irrVar.m25694c(this.f2174m);
        this.f2174m = irrVar;
        if (zM25694c) {
            return;
        }
        this.f2181t <<= 2;
        this.f2175n = null;
        this.f2177p = null;
        this.f2179r = -1;
        this.f2178q = -1;
        this.f2182u = false;
    }

    /* JADX INFO: renamed from: g */
    public final tor m707g(y3d y3dVar, long j, ueg uegVar) {
        float fMin = Math.min(uegVar.f88924a.mo28731c(), uegVar.f88927d);
        fp0 fp0Var = this.f2162a;
        irr irrVar = this.f2174m;
        List listM27447t = this.f2169h;
        if (listM27447t == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        return new tor(new sor(fp0Var, irrVar, listM27447t, this.f2167f, this.f2166e, this.f2165d, this.f2173l, y3dVar, this.f2163b, this.f2164c, j), uegVar, sh5.m35308d(j, (((long) dcr.m18161a(fMin)) << 32) | (((long) dcr.m18161a(uegVar.f88928e)) & 4294967295L)));
    }

    /* JADX INFO: renamed from: h */
    public final void m708h(fp0 fp0Var, irr irrVar, wz9 wz9Var, z8e z8eVar, int i, boolean z, int i2, int i3, List list, far farVar) {
        this.f2162a = fp0Var;
        m706f(irrVar);
        this.f2163b = wz9Var;
        this.f2164c = z8eVar;
        this.f2165d = i;
        this.f2166e = z;
        this.f2167f = i2;
        this.f2168g = i3;
        this.f2169h = list;
        this.f2170i = farVar;
        this.f2181t = (this.f2181t << 2) | 2;
        this.f2175n = null;
        this.f2177p = null;
        this.f2179r = -1;
        this.f2178q = -1;
        this.f2182u = false;
        this.f2180s = null;
    }

    /* JADX INFO: renamed from: i */
    public final long m709i(long j, y3d y3dVar) {
        dxf dxfVarM17666a = cxf.m17666a(this.f2171j, y3dVar, this.f2174m, this.f2173l, this.f2163b, this.f2164c);
        this.f2171j = dxfVarM17666a;
        return dxfVarM17666a.m18818a(this.f2168g, j);
    }

    public final String toString() {
        tor torVar = this.f2177p;
        Object objM33081a = AbstractJsonLexerKt.NULL;
        String str = torVar != null ? "<TextLayoutResult>" : AbstractJsonLexerKt.NULL;
        String strM32911b = pac.m32911b(this.f2172k);
        long j = this.f2181t;
        tor torVar2 = this.f2177p;
        if (torVar2 != null) {
            objM33081a = ph5.m33081a(torVar2.f86845a.f83536k);
        }
        StringBuilder sbM18444q = dm4.m18444q("MultiParagraphLayoutCache(textLayoutResult=", str, ", lastDensity=", strM32911b, ", history=");
        sbM18444q.append(j);
        sbM18444q.append(", constraints=");
        sbM18444q.append(objM33081a);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
