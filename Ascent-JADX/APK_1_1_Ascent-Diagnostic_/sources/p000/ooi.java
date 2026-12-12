package p000;

import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ooi {

    /* JADX INFO: renamed from: a */
    public String f68120a;

    /* JADX INFO: renamed from: b */
    public irr f68121b;

    /* JADX INFO: renamed from: c */
    public wz9 f68122c;

    /* JADX INFO: renamed from: d */
    public z8e f68123d;

    /* JADX INFO: renamed from: e */
    public int f68124e;

    /* JADX INFO: renamed from: f */
    public boolean f68125f;

    /* JADX INFO: renamed from: g */
    public int f68126g;

    /* JADX INFO: renamed from: h */
    public int f68127h;

    /* JADX INFO: renamed from: j */
    public m47 f68129j;

    /* JADX INFO: renamed from: k */
    public h80 f68130k;

    /* JADX INFO: renamed from: l */
    public boolean f68131l;

    /* JADX INFO: renamed from: n */
    public dxf f68133n;

    /* JADX INFO: renamed from: o */
    public loi f68134o;

    /* JADX INFO: renamed from: p */
    public y3d f68135p;

    /* JADX INFO: renamed from: t */
    public long f68139t;

    /* JADX INFO: renamed from: u */
    public boolean f68140u;

    /* JADX INFO: renamed from: i */
    public long f68128i = pac.m32910a(Float.NaN, Float.NaN);

    /* JADX INFO: renamed from: m */
    public long f68132m = 0;

    /* JADX INFO: renamed from: q */
    public long f68136q = sh5.m35312h(0, 0, 0, 0);

    /* JADX INFO: renamed from: r */
    public int f68137r = -1;

    /* JADX INFO: renamed from: s */
    public int f68138s = -1;

    public ooi(String str, irr irrVar, wz9 wz9Var, z8e z8eVar, int i, boolean z, int i2, int i3) {
        this.f68120a = str;
        this.f68121b = irrVar;
        this.f68122c = wz9Var;
        this.f68123d = z8eVar;
        this.f68124e = i;
        this.f68125f = z;
        this.f68126g = i2;
        this.f68127h = i3;
    }

    /* JADX INFO: renamed from: f */
    public static long m31664f(ooi ooiVar, long j, y3d y3dVar) {
        dxf dxfVarM17666a = cxf.m17666a(ooiVar.f68133n, y3dVar, ooiVar.f68121b, ooiVar.f68129j, ooiVar.f68122c, ooiVar.f68123d);
        ooiVar.f68133n = dxfVarM17666a;
        return dxfVarM17666a.m18818a(ooiVar.f68127h, j);
    }

    /* JADX INFO: renamed from: a */
    public final int m31665a(int i, y3d y3dVar) {
        loi loiVar;
        int i2 = this.f68137r;
        int i3 = this.f68138s;
        int iCoerceAtLeast = 1;
        if (i == i2 && i2 != -1 && y3dVar == this.f68135p && ((loiVar = this.f68134o) == null || !loiVar.mo28729a())) {
            return i3;
        }
        long jM35305a = sh5.m35305a(0, i, 0, Integer.MAX_VALUE);
        if (this.f68127h > 1) {
            jM35305a = m31664f(this, jM35305a, y3dVar);
        }
        loi loiVarM31669e = m31669e(y3dVar);
        long jM18082a = d8d.m18082a(jM35305a, this.f68125f, this.f68124e, loiVarM31669e.mo28731c());
        boolean z = this.f68125f;
        int i4 = this.f68124e;
        int i5 = this.f68126g;
        if (z || (i4 != 2 && i4 != 4 && i4 != 5)) {
            iCoerceAtLeast = RangesKt.coerceAtLeast(i5, 1);
        }
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(dcr.m18161a(noi.m30848a(loiVarM31669e, jM18082a, iCoerceAtLeast, this.f68124e).f34633e), ph5.m33090j(jM35305a));
        this.f68137r = i;
        this.f68138s = iCoerceAtLeast2;
        return iCoerceAtLeast2;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m31666b(long j, y3d y3dVar) {
        loi loiVar;
        this.f68139t = (this.f68139t << 2) | 3;
        boolean z = true;
        if (this.f68127h > 1) {
            j = m31664f(this, j, y3dVar);
        }
        h80 h80Var = this.f68130k;
        boolean z2 = false;
        if (h80Var != null && (loiVar = this.f68134o) != null && !this.f68140u && !loiVar.mo28729a() && y3dVar == this.f68135p && (ph5.m33083c(j, this.f68136q) || (ph5.m33089i(j) == ph5.m33089i(this.f68136q) && ph5.m33091k(j) == ph5.m33091k(this.f68136q) && ph5.m33088h(j) >= h80Var.f34633e && !h80Var.f34631c.f68155d))) {
            if (!ph5.m33083c(j, this.f68136q)) {
                h80 h80Var2 = this.f68130k;
                long jM35308d = sh5.m35308d(j, (((long) dcr.m18161a(Math.min(h80Var2.f34629a.f56916i.m21936c(), h80Var2.m22001g()))) << 32) | (((long) dcr.m18161a(h80Var2.f34633e)) & 4294967295L));
                this.f68132m = jM35308d;
                if (this.f68124e == 3 || (((int) (jM35308d >> 32)) >= h80Var2.m22001g() && ((int) (jM35308d & 4294967295L)) >= h80Var2.f34633e)) {
                    z = false;
                }
                this.f68131l = z;
                this.f68136q = j;
            }
            return false;
        }
        loi loiVarM31669e = m31669e(y3dVar);
        long jM18082a = d8d.m18082a(j, this.f68125f, this.f68124e, loiVarM31669e.mo28731c());
        boolean z3 = this.f68125f;
        int i = this.f68124e;
        h80 h80VarM30848a = noi.m30848a(loiVarM31669e, jM18082a, (z3 || !(i == 2 || i == 4 || i == 5)) ? RangesKt.coerceAtLeast(this.f68126g, 1) : 1, this.f68124e);
        this.f68140u = false;
        this.f68136q = j;
        long jM35308d2 = sh5.m35308d(j, (((long) dcr.m18161a(h80VarM30848a.m22001g())) << 32) | (((long) dcr.m18161a(h80VarM30848a.f34633e)) & 4294967295L));
        this.f68132m = jM35308d2;
        if (this.f68124e != 3 && (((int) (jM35308d2 >> 32)) < h80VarM30848a.m22001g() || ((int) (jM35308d2 & 4294967295L)) < h80VarM30848a.f34633e)) {
            z2 = true;
        }
        this.f68131l = z2;
        this.f68130k = h80VarM30848a;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m31667c() {
        this.f68130k = null;
        this.f68134o = null;
        this.f68135p = null;
        this.f68137r = -1;
        this.f68138s = -1;
        this.f68140u = false;
        this.f68136q = sh5.m35312h(0, 0, 0, 0);
        this.f68132m = 0L;
        this.f68131l = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m31668d(m47 m47Var) {
        m47 m47Var2 = this.f68129j;
        long jM32910a = m47Var != null ? pac.m32910a(m47Var.mo17595a(), m47Var.getFontScale()) : pac.m32910a(Float.NaN, Float.NaN);
        if (m47Var2 == null) {
            this.f68129j = m47Var;
            this.f68128i = jM32910a;
        } else if (m47Var == null || this.f68128i != jM32910a) {
            this.f68129j = m47Var;
            this.f68128i = jM32910a;
            this.f68139t = (this.f68139t << 2) | 1;
            m31667c();
        }
    }

    /* JADX INFO: renamed from: e */
    public final loi m31669e(y3d y3dVar) {
        loi loiVarM30006a = this.f68134o;
        if (loiVarM30006a == null || y3dVar != this.f68135p || loiVarM30006a.mo28729a()) {
            if (loiVarM30006a != null && loiVarM30006a.mo28729a()) {
                this.f68140u = true;
            }
            this.f68135p = y3dVar;
            this.f68137r = -1;
            this.f68138s = -1;
            this.f68133n = null;
            loiVarM30006a = moi.m30006a(this.f68120a, mrr.m30116a(this.f68121b, y3dVar), CollectionsKt.m27447t(), this.f68129j, this.f68122c, CollectionsKt.m27447t(), this.f68125f, this.f68123d);
        }
        this.f68134o = loiVarM30006a;
        return loiVarM30006a;
    }

    public final String toString() {
        return pxh.m33559l(this.f68139t, ", constraints=$)", dm4.m18444q("ParagraphLayoutCache(paragraph=", this.f68130k != null ? "<paragraph>" : AbstractJsonLexerKt.NULL, ", lastDensity=", pac.m32911b(this.f68128i), ", history="));
    }
}
