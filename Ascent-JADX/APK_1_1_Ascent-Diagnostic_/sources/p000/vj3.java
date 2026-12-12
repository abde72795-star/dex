package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ButtonKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class vj3 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f91943c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f91944d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ r8i f91945e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function3 f91946f;

    public /* synthetic */ vj3(byte b) {
        this.f91943c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f91943c) {
            case 0:
                return ButtonKt.Button$lambda$1(this.f91944d, this.f91945e, this.f91946f, (y85) obj, ((Integer) obj2).intValue());
            default:
                long j = this.f91944d;
                r8i r8iVar = this.f91945e;
                Function3 function3 = this.f91946f;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                byte b = 2;
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    irr irrVar = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28494m;
                    zj3 zj3Var = new zj3(b);
                    zj3Var.f121198d = r8iVar;
                    zj3Var.f121199e = function3;
                    lkk.m29064a(j, irrVar, l55.m28694c(417635459, zj3Var, weaVar), weaVar, 384);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
        }
    }
}
