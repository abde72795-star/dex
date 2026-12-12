package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.glass.LayerBackdrop;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qlm implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75399c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f75400d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f75401e;

    public /* synthetic */ qlm(byte b) {
        this.f75399c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f75399c) {
            case 0:
                return ScaffoldKt.Scaffold_1ed15RE$lambda$5((LayerBackdrop) this.f75401e, (Function2) this.f75400d, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return ScaffoldKt.Scaffold_1ed15RE$lambda$6((tig) this.f75401e, (Function2) this.f75400d, (y85) obj, ((Integer) obj2).intValue());
            case 2:
                k55 k55Var = (k55) this.f75401e;
                wlm wlmVar = (wlm) this.f75400d;
                y85 y85Var = (y85) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k55Var.invoke(wlmVar, weaVar, 6);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            default:
                return ScaffoldKt.Scaffold_1ed15RE$lambda$4$0((Function3) this.f75401e, (vbs) this.f75400d, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
