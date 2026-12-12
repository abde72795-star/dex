package p000;

import android.os.Trace;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.Map;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class grr extends p4g implements f5d, xy7, xbn {

    /* JADX INFO: renamed from: c */
    public String f33341c;

    /* JADX INFO: renamed from: d */
    public irr f33342d;

    /* JADX INFO: renamed from: e */
    public wz9 f33343e;

    /* JADX INFO: renamed from: f */
    public z8e f33344f;

    /* JADX INFO: renamed from: g */
    public int f33345g;

    /* JADX INFO: renamed from: h */
    public boolean f33346h;

    /* JADX INFO: renamed from: i */
    public int f33347i;

    /* JADX INFO: renamed from: j */
    public int f33348j;

    /* JADX INFO: renamed from: k */
    public bu4 f33349k;

    /* JADX INFO: renamed from: l */
    public HashMap f33350l;

    /* JADX INFO: renamed from: m */
    public ooi f33351m;

    /* JADX INFO: renamed from: n */
    public drr f33352n;

    /* JADX INFO: renamed from: o */
    public frr f33353o;

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.f5d
    /* JADX INFO: renamed from: C0 */
    public final int mo1916C0(ufe ufeVar, h4f h4fVar, int i) {
        ooi ooiVarM21598K0;
        frr frrVar = this.f33353o;
        if (frrVar == null) {
            ooiVarM21598K0 = m21598K0();
        } else {
            if (!frrVar.f30393c) {
                frrVar = null;
            }
            if (frrVar == null || (ooiVarM21598K0 = frrVar.f30394d) == null) {
                ooiVarM21598K0 = m21598K0();
            }
        }
        ooiVarM21598K0.m31668d(ufeVar);
        return ooiVarM21598K0.m31665a(i, ufeVar.getLayoutDirection());
    }

    /* JADX INFO: renamed from: K0 */
    public final ooi m21598K0() {
        irr irrVar = this.f33342d;
        ooi ooiVar = this.f33351m;
        if (ooiVar != null) {
            return ooiVar;
        }
        ooi ooiVar2 = new ooi(this.f33341c, irrVar, this.f33343e, this.f33344f, this.f33345g, this.f33346h, this.f33347i, this.f33348j);
        this.f33351m = ooiVar2;
        return ooiVar2;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0016 A[Catch: all -> 0x00d6, TryCatch #0 {all -> 0x00d6, blocks: (B:3:0x0005, B:5:0x000a, B:10:0x0012, B:13:0x001a, B:15:0x0029, B:16:0x002c, B:18:0x0032, B:20:0x003e, B:21:0x0045, B:22:0x006e, B:44:0x00b4, B:43:0x00b0, B:47:0x00d2, B:48:0x00d5, B:25:0x0088, B:12:0x0016), top: B:52:0x0005 }] */
    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        ooi ooiVarM21598K0;
        Trace.beginSection("TextStringSimpleNode::measure");
        try {
            frr frrVar = this.f33353o;
            if (frrVar == null) {
                ooiVarM21598K0 = m21598K0();
            } else {
                if (!frrVar.f30393c) {
                    frrVar = null;
                }
                if (frrVar == null || (ooiVarM21598K0 = frrVar.f30394d) == null) {
                    ooiVarM21598K0 = m21598K0();
                }
            }
            ooiVarM21598K0.m31668d(p4fVar);
            boolean zM31666b = ooiVarM21598K0.m31666b(j, p4fVar.getLayoutDirection());
            loi loiVar = ooiVarM21598K0.f68134o;
            if (loiVar != null) {
                loiVar.mo28729a();
            }
            h80 h80Var = ooiVarM21598K0.f68130k;
            long j2 = ooiVarM21598K0.f68132m;
            if (zM31666b) {
                t27.m35715e(this, 2).m26040m1();
                HashMap map = this.f33350l;
                if (map == null) {
                    map = new HashMap(2);
                    this.f33350l = map;
                }
                map.put(AbstractC10503ou.f69987a, Integer.valueOf(Math.round(h80Var.m21996b(0))));
                map.put(AbstractC10503ou.f69988b, Integer.valueOf(Math.round(h80Var.m21996b(h80Var.f34631c.f68158g - 1))));
            }
            int i = (int) (j2 >> 32);
            int i2 = (int) (j2 & 4294967295L);
            int i3 = 262142;
            int iMin = Math.min(i, 262142);
            int iMin2 = Integer.MAX_VALUE;
            int iMin3 = i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i, 262142);
            int i4 = iMin3 == Integer.MAX_VALUE ? iMin : iMin3;
            if (i4 >= 8191) {
                if (i4 < 32767) {
                    i3 = 65534;
                } else if (i4 < 65535) {
                    i3 = 32766;
                } else {
                    if (i4 >= 262143) {
                        sh5.m35316l(i4);
                        throw null;
                    }
                    i3 = 8190;
                }
            }
            if (i2 != Integer.MAX_VALUE) {
                iMin2 = Math.min(i3, i2);
            }
            opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(iMin, iMin3, Math.min(i3, i2), iMin2));
            Map map2 = this.f33350l;
            drr drrVar = new drr((byte) 3);
            drrVar.f24741d = opjVarMo2656a0;
            n4f n4fVarMo19013u0 = p4fVar.mo19013u0(i, i2, map2, drrVar);
            Trace.endSection();
            return n4fVarMo19013u0;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0019  */
    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        ooi ooiVarM21598K0;
        if (isAttached()) {
            frr frrVar = this.f33353o;
            if (frrVar == null) {
                ooiVarM21598K0 = m21598K0();
            } else {
                if (!frrVar.f30393c) {
                    frrVar = null;
                }
                if (frrVar == null || (ooiVarM21598K0 = frrVar.f30394d) == null) {
                    ooiVarM21598K0 = m21598K0();
                }
            }
            h80 h80Var = ooiVarM21598K0.f68130k;
            if (h80Var == null) {
                oac.m31308b("Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache=" + this.f33351m + ", textSubstitution=" + this.f33353o + ")");
                throw null;
            }
            fs3 fs3VarM46183a = ((x5d) ek5Var).f96921c.f121876d.m46183a();
            boolean z = ooiVarM21598K0.f68131l;
            if (z) {
                long j = ooiVarM21598K0.f68132m;
                fs3VarM46183a.mo738s();
                fs3VarM46183a.mo724d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (j >> 32), (int) (j & 4294967295L), 1);
            }
            try {
                irr irrVar = this.f33342d;
                two twoVar = irrVar.f43036a;
                acr acrVar = twoVar.f87501n;
                if (acrVar == null) {
                    acrVar = acr.f1931b;
                }
                acr acrVar2 = acrVar;
                vtn vtnVar = twoVar.f87502o;
                if (vtnVar == null) {
                    vtnVar = vtn.f92975d;
                }
                vtn vtnVar2 = vtnVar;
                bz7 bz7Var = twoVar.f87504q;
                if (bz7Var == null) {
                    bz7Var = yj9.f118217a;
                }
                bz7 bz7Var2 = bz7Var;
                uf3 uf3VarMo918c = twoVar.f87489b.mo918c();
                if (uf3VarMo918c != null) {
                    h80Var.m22004j(fs3VarM46183a, uf3VarMo918c, irrVar.f43036a.f87489b.mo917b(), vtnVar2, acrVar2, bz7Var2);
                } else {
                    bu4 bu4Var = this.f33349k;
                    long jMo3280a = bu4Var != null ? bu4Var.mo3280a() : mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
                    if (jMo3280a == 16) {
                        jMo3280a = irrVar.m25693b() != 16 ? irrVar.m25693b() : -72057594037927936L;
                    }
                    h80Var.m22003i(fs3VarM46183a, jMo3280a, vtnVar2, acrVar2, bz7Var2);
                }
            } finally {
                if (z) {
                    fs3VarM46183a.mo731l();
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.f5d
    /* JADX INFO: renamed from: f */
    public final int mo1920f(ufe ufeVar, h4f h4fVar, int i) {
        ooi ooiVarM21598K0;
        frr frrVar = this.f33353o;
        if (frrVar == null) {
            ooiVarM21598K0 = m21598K0();
        } else {
            if (!frrVar.f30393c) {
                frrVar = null;
            }
            if (frrVar == null || (ooiVarM21598K0 = frrVar.f30394d) == null) {
                ooiVarM21598K0 = m21598K0();
            }
        }
        ooiVarM21598K0.m31668d(ufeVar);
        return dcr.m18161a(ooiVarM21598K0.m31669e(ufeVar.getLayoutDirection()).mo28731c());
    }

    @Override // p000.p4g
    public final boolean getShouldAutoInvalidate() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.f5d
    /* JADX INFO: renamed from: h0 */
    public final int mo1921h0(ufe ufeVar, h4f h4fVar, int i) {
        ooi ooiVarM21598K0;
        frr frrVar = this.f33353o;
        if (frrVar == null) {
            ooiVarM21598K0 = m21598K0();
        } else {
            if (!frrVar.f30393c) {
                frrVar = null;
            }
            if (frrVar == null || (ooiVarM21598K0 = frrVar.f30394d) == null) {
                ooiVarM21598K0 = m21598K0();
            }
        }
        ooiVarM21598K0.m31668d(ufeVar);
        return ooiVarM21598K0.m31665a(i, ufeVar.getLayoutDirection());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0010  */
    @Override // p000.f5d
    /* JADX INFO: renamed from: u */
    public final int mo1922u(ufe ufeVar, h4f h4fVar, int i) {
        ooi ooiVarM21598K0;
        frr frrVar = this.f33353o;
        if (frrVar == null) {
            ooiVarM21598K0 = m21598K0();
        } else {
            if (!frrVar.f30393c) {
                frrVar = null;
            }
            if (frrVar == null || (ooiVarM21598K0 = frrVar.f30394d) == null) {
                ooiVarM21598K0 = m21598K0();
            }
        }
        ooiVarM21598K0.m31668d(ufeVar);
        return dcr.m18161a(ooiVarM21598K0.m31669e(ufeVar.getLayoutDirection()).mo28730b());
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
        drr drrVar = this.f33352n;
        if (drrVar == null) {
            drrVar = new drr((byte) 0);
            drrVar.f24741d = this;
            this.f33352n = drrVar;
        }
        ocn.m31369o(scnVar, new fp0(this.f33341c));
        frr frrVar = this.f33353o;
        if (frrVar != null) {
            boolean z = frrVar.f30393c;
            rcn rcnVar = jcn.f44572F;
            KProperty[] kPropertyArr = ocn.f65955a;
            KProperty kProperty = kPropertyArr[19];
            Boolean boolValueOf = Boolean.valueOf(z);
            rcnVar.getClass();
            scnVar.mo30374a(rcnVar, boolValueOf);
            fp0 fp0Var = new fp0(frrVar.f30392b);
            rcn rcnVar2 = jcn.f44571E;
            KProperty kProperty2 = kPropertyArr[18];
            rcnVar2.getClass();
            scnVar.mo30374a(rcnVar2, fp0Var);
        }
        drr drrVar2 = new drr((byte) 1);
        drrVar2.f24741d = this;
        scnVar.mo30374a(qbn.f74659l, new C8131g3(null, drrVar2));
        drr drrVar3 = new drr((byte) 2);
        drrVar3.f24741d = this;
        scnVar.mo30374a(qbn.f74660m, new C8131g3(null, drrVar3));
        err errVar = new err();
        errVar.f27655c = this;
        scnVar.mo30374a(qbn.f74661n, new C8131g3(null, errVar));
        ocn.m31355a(scnVar, drrVar);
    }
}
