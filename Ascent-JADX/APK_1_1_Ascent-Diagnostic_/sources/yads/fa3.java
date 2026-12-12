package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.htk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fa3 {

    /* JADX INFO: renamed from: a */
    public final kq4 f103811a;

    /* JADX INFO: renamed from: b */
    public final qa3 f103812b;

    public fa3(kq4 kq4Var, qa3 qa3Var) {
        this.f103811a = kq4Var;
        this.f103812b = qa3Var;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0024  */
    /* JADX INFO: renamed from: a */
    public final c93 m40923a(AbstractC11549s9 abstractC11549s9, oy3 oy3Var, mb0 mb0Var, j90 j90Var, InterfaceC11311k4 interfaceC11311k4) {
        String str;
        List list;
        uy3 uy3VarMo40759d = oy3Var.mo40759d();
        if (uy3VarMo40759d != null) {
            String strM41133a = gi3.m41133a(uy3VarMo40759d.f114245b);
            if (strM41133a == null) {
                qv3 qv3Var = (qv3) CollectionsKt.firstOrNull(uy3VarMo40759d.f114244a);
                if (qv3Var == null || (list = qv3Var.f111683b) == null) {
                    str = null;
                } else {
                    strM41133a = gi3.m41133a(list);
                }
            }
            str = strM41133a;
        } else {
            str = null;
        }
        if (str == null) {
            return null;
        }
        return new c93(htk.monetization_ads_internal_divkit, new da3(oy3Var, mb0Var, this.f103812b, str, this.f103811a, j90Var, interfaceC11311k4), new ea3(abstractC11549s9));
    }
}
