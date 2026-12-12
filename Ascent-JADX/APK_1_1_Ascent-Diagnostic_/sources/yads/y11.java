package yads;

import android.graphics.Bitmap;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.khv;
import p000.vmw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y11 extends ib1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f116211a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C11631uv f116212b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ z11 f116213c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ yw4 f116214d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y11(View view, C11631uv c11631uv, z11 z11Var, yw4 yw4Var, dv0 dv0Var) {
        super(dv0Var);
        this.f116211a = view;
        this.f116212b = c11631uv;
        this.f116213c = z11Var;
        this.f116214d = yw4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m45526a(yw4 yw4Var, Bitmap bitmap) {
        yw4Var.f116815d = bitmap;
        yw4Var.f116818g = true;
        yw4Var.invalidateSelf();
        return Unit.INSTANCE;
    }

    @Override // yads.qb1
    /* JADX INFO: renamed from: a */
    public final void mo39832a(C11116dz c11116dz) {
        ArrayList arrayList;
        v81 v81Var;
        View view = this.f116211a;
        C11631uv c11631uv = this.f116212b;
        Bitmap bitmap = c11116dz.f103032a;
        List<x11> list = this.f116213c.f116938g;
        if (list != null) {
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (x11 x11Var : list) {
                x11Var.getClass();
                if (x11Var instanceof v11) {
                    v81Var = ((v11) x11Var).f114288b;
                } else {
                    if (!(x11Var instanceof w11)) {
                        khv.m27169a();
                        return;
                    }
                    v81Var = ((w11) x11Var).f114933a;
                }
                arrayList.add(v81Var);
            }
        } else {
            arrayList = null;
        }
        yw4 yw4Var = this.f116214d;
        vmw vmwVar = new vmw();
        vmwVar.f92334c = yw4Var;
        AbstractC11535rs.m44176a(view, c11631uv, bitmap, arrayList, vmwVar);
    }
}
