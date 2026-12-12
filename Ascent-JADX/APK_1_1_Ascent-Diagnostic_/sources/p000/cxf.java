package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cxf {
    /* JADX INFO: renamed from: a */
    public static dxf m17666a(dxf dxfVar, y3d y3dVar, irr irrVar, m47 m47Var, wz9 wz9Var, z8e z8eVar) {
        if (dxfVar != null && y3dVar == dxfVar.f25257a && Intrinsics.areEqual(mrr.m30116a(irrVar, y3dVar), dxfVar.f25258b) && m47Var.mo17595a() == dxfVar.f25259c.f74145c && wz9Var == dxfVar.f25260d && Intrinsics.areEqual(z8eVar, dxfVar.f25261e)) {
            return dxfVar;
        }
        irr irrVarM30116a = mrr.m30116a(irrVar, y3dVar);
        float fMo17595a = m47Var.mo17595a();
        float fontScale = m47Var.getFontScale();
        q47 q47Var = new q47();
        q47Var.f74145c = fMo17595a;
        q47Var.f74146d = fontScale;
        dxf dxfVar2 = new dxf();
        dxfVar2.f25257a = y3dVar;
        dxfVar2.f25258b = irrVarM30116a;
        dxfVar2.f25259c = q47Var;
        dxfVar2.f25260d = wz9Var;
        dxfVar2.f25261e = z8eVar;
        dxfVar2.f25262f = mrr.m30116a(irrVarM30116a, y3dVar);
        dxfVar2.f25263g = Float.NaN;
        dxfVar2.f25264h = Float.NaN;
        return dxfVar2;
    }
}
