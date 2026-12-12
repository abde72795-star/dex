package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.HashMap;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iy60 extends enx {

    /* JADX INFO: renamed from: e */
    public dd70 f43541e;

    @Override // p000.enx
    /* JADX INFO: renamed from: b */
    public final s2y mo2307b(n330 n330Var, List list) {
        TreeMap treeMap;
        yu30.m46216a(3, this.f27378c, list);
        n330Var.f62325b.m33984b(n330Var, (s2y) list.get(0)).mo3839h();
        s2y s2yVar = (s2y) list.get(1);
        qiy qiyVar = n330Var.f62325b;
        s2y s2yVarM33984b = qiyVar.m33984b(n330Var, s2yVar);
        if (!(s2yVarM33984b instanceof b0y)) {
            khv.m27192x("Invalid callback type");
            return null;
        }
        s2y s2yVarM33984b2 = qiyVar.m33984b(n330Var, (s2y) list.get(2));
        if (!(s2yVarM33984b2 instanceof rvx)) {
            khv.m27192x("Invalid callback params");
            return null;
        }
        rvx rvxVar = (rvx) s2yVarM33984b2;
        HashMap map = rvxVar.f79328c;
        if (!map.containsKey(HandleInvocationsFromAdViewer.KEY_AD_TYPE)) {
            khv.m27192x("Undefined rule type");
            return null;
        }
        String strMo3839h = rvxVar.mo19583L1(HandleInvocationsFromAdViewer.KEY_AD_TYPE).mo3839h();
        int iM46222g = map.containsKey(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY) ? yu30.m46222g(rvxVar.mo19583L1(HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY).mo3838e().doubleValue()) : 1000;
        dd70 dd70Var = this.f43541e;
        b0y b0yVar = (b0y) s2yVarM33984b;
        dd70Var.getClass();
        if ("create".equals(strMo3839h)) {
            treeMap = dd70Var.f23697b;
        } else {
            if (!"edit".equals(strMo3839h)) {
                guv.m21655B("Unknown callback type: ".concat(String.valueOf(strMo3839h)));
                return null;
            }
            treeMap = dd70Var.f23696a;
        }
        if (treeMap.containsKey(Integer.valueOf(iM46222g))) {
            iM46222g = ((Integer) treeMap.lastKey()).intValue() + 1;
        }
        treeMap.put(Integer.valueOf(iM46222g), b0yVar);
        return s2y.f82026j9;
    }
}
