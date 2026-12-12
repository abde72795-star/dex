package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vz0 extends st1 {

    /* JADX INFO: renamed from: a */
    public final String f114892a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f114893b = new ArrayList();

    public vz0(String str) {
        this.f114892a = str;
    }

    @Override // yads.st1
    /* JADX INFO: renamed from: a */
    public final Unit mo43909a(jv0 jv0Var, C11631uv c11631uv) {
        if (Intrinsics.areEqual(jv0Var.m41928a().getId(), this.f114892a)) {
            this.f114893b.add(new ke1(jv0Var, c11631uv.f114202b));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final ke1 m45212a(dv0 dv0Var) {
        String id;
        h71 h71Var = dv0Var.f102982Q;
        if (h71Var == null) {
            return null;
        }
        for (g71 g71Var : h71Var.f105076c) {
            jv0 jv0Var = g71Var.f104377a;
            C11631uv c11631uv = dv0Var.f102967B;
            long j = g71Var.f104378b;
            String strValueOf = String.valueOf(j);
            p21 p21VarM41928a = jv0Var.m41928a();
            if (p21VarM41928a instanceof xo1) {
                xo1 xo1Var = (xo1) p21VarM41928a;
                id = xo1Var.f115998p;
                if (id == null && (id = xo1Var.f116006x) == null) {
                    id = "";
                }
            } else {
                id = p21VarM41928a.getId();
            }
            if (id == null) {
                k10.m42095a(0);
                id = (String) k10.f107187a.get(0);
            }
            m44572a(jv0Var, c11631uv, new jp1(j, CollectionsKt.m27447t(), CollectionsKt.listOf((Object[]) new String[]{strValueOf, id}), 8));
        }
        if (this.f114893b.isEmpty()) {
            d01.m40425a(dv0Var, new RuntimeException(pxh.m33565r("Error resolving container. Elements that respond to id '", this.f114892a, "' are not found.")));
            return null;
        }
        if (this.f114893b.size() <= 1) {
            return (ke1) CollectionsKt.first((List) this.f114893b);
        }
        d01.m40425a(dv0Var, new RuntimeException(pxh.m33565r("Error resolving container. Found multiple elements that respond to id '", this.f114892a, "'.")));
        return null;
    }
}
