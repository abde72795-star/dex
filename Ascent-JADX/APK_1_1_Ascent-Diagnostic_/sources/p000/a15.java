package p000;

import java.util.List;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.IntRange;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class a15 extends rye {
    private final List<nye> markerBlockProviders;
    private pye stateInfo;

    public a15(cek cekVar, eve eveVar) {
        super(cekVar, eveVar);
        this.stateInfo = new pye(getStartConstraints(), getStartConstraints(), getMarkersStack());
        this.markerBlockProviders = CollectionsKt.listOf((Object[]) new nye[]{new wq4(), new fbb(), new zq4(), new zkn(), new hs2(), new hzd(), new uh1(), new jcb(), new svd()});
    }

    @Override // p000.rye
    public List<lye> createNewMarkerBlocks(cge cgeVar, cek cekVar) {
        return cgeVar.f9123b == -1 ? getNO_BLOCKS() : super.createNewMarkerBlocks(cgeVar, cekVar);
    }

    @Override // p000.rye
    public List getMarkerBlockProviders() {
        return this.markerBlockProviders;
    }

    @Override // p000.rye
    public pye getStateInfo() {
        return this.stateInfo;
    }

    @Override // p000.rye
    public void populateConstraintsTokens(cge cgeVar, eve eveVar, cek cekVar) {
        jve jveVar;
        g15 g15Var = (g15) eveVar;
        if (g15Var.m20993g() == 0) {
            return;
        }
        int i = cgeVar.f9124c;
        int iMin = Math.min(fve.m20853d(eveVar, cgeVar.f9125d) + (i - cgeVar.f9123b), cgeVar.m3905e());
        Character chLastOrNull = ArraysKt.lastOrNull(g15Var.f31193b);
        if (chLastOrNull != null && chLastOrNull.charValue() == '>') {
            jveVar = fye.f31002c;
        } else {
            jveVar = ((chLastOrNull != null && chLastOrNull.charValue() == '.') || (chLastOrNull != null && chLastOrNull.charValue() == ')')) ? fye.f30989C : fye.f31025z;
        }
        cekVar.m3849a(CollectionsKt.listOf(new efn(new IntRange(i, iMin), jveVar)));
    }

    public void setStateInfo(pye pyeVar) {
        this.stateInfo = pyeVar;
    }

    @Override // p000.rye
    public void updateStateInfo(cge cgeVar) {
        int i = cgeVar.f9123b;
        if (i == -1) {
            setStateInfo(new pye(getStartConstraints(), ((g15) getTopBlockConstraints()).m20988b(cgeVar), getMarkersStack()));
            return;
        }
        if (i == fve.m20853d(getStateInfo().f73731b, cgeVar.f9125d)) {
            eve eveVar = getStateInfo().f73731b;
            eve eveVarM20987a = ((g15) getStateInfo().f73731b).m20987a(cgeVar);
            if (eveVarM20987a == null) {
                eveVarM20987a = getStateInfo().f73731b;
            }
            setStateInfo(new pye(eveVar, eveVarM20987a, getMarkersStack()));
        }
    }
}
