package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jlr extends z27 implements f5d, ioa, da5 {

    /* JADX INFO: renamed from: e */
    public vor f45315e;

    /* JADX INFO: renamed from: f */
    public boolean f45316f;

    /* JADX INFO: renamed from: g */
    public qa3 f45317g;

    /* JADX INFO: renamed from: h */
    public Map f45318h;

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        vor vorVar = this.f45315e;
        y3d layoutDirection = p4fVar.getLayoutDirection();
        wz9 wz9Var = (wz9) ea5.m19146a(this, ra5.f77502h);
        z8e z8eVar = (z8e) ea5.m19146a(this, ra5.f77506l);
        pgr pgrVar = vorVar.f92520a;
        pgrVar.getClass();
        ngr ngrVar = new ngr();
        ngrVar.f63273a = p4fVar;
        ngrVar.f63274b = layoutDirection;
        ngrVar.f63275c = wz9Var;
        ngrVar.f63276d = z8eVar;
        ngrVar.f63277e = j;
        ngrVar.f63278f = p4fVar.mo17595a();
        ngrVar.f63279g = p4fVar.getFontScale();
        pgrVar.f72129d.setValue(ngrVar);
        ogr ogrVar = (ogr) pgrVar.f72128c.getValue();
        if (ogrVar == null) {
            oac.m31310d("Called layoutWithNewMeasureInputs before updateNonMeasureInputs");
            throw null;
        }
        tor torVarM33074a = pgrVar.m33074a(ogrVar, ngrVar);
        long j2 = torVarM33074a.f86847c;
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        int i3 = 262142;
        int iMin = Math.min(i, 262142);
        int iMin2 = i == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i, 262142);
        int i4 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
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
        opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(iMin, iMin2, Math.min(i3, i2), i2 != Integer.MAX_VALUE ? Math.min(i3, i2) : Integer.MAX_VALUE));
        this.f45315e.f92525f.setValue(eu7.m19838a(this.f45316f ? p4fVar.mo19003J(dcr.m18161a(torVarM33074a.f86846b.m36583b(0))) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
        Map linkedHashMap = this.f45318h;
        if (linkedHashMap == null) {
            linkedHashMap = new LinkedHashMap(2);
        }
        linkedHashMap.put(AbstractC10503ou.f69987a, Integer.valueOf(Math.round(torVarM33074a.f86848d)));
        linkedHashMap.put(AbstractC10503ou.f69988b, Integer.valueOf(Math.round(torVarM33074a.f86849e)));
        this.f45318h = linkedHashMap;
        ilr ilrVar = new ilr();
        ilrVar.f38466c = opjVarMo2656a0;
        return p4fVar.mo19013u0(i, i2, linkedHashMap, ilrVar);
    }

    @Override // p000.ioa
    public final void onGloballyPositioned(w3d w3dVar) {
        this.f45315e.f92522c.setValue(w3dVar);
    }
}
