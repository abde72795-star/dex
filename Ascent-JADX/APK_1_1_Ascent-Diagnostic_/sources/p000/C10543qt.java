package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.AlertDialogKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: renamed from: qt */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10543qt implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76025c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f76026d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function2 f76027e;

    public /* synthetic */ C10543qt(byte b) {
        this.f76025c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f76025c) {
            case 0:
                y3d y3dVar = (y3d) this.f76026d;
                k55 k55Var = (k55) this.f76027e;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ha5.m22059a(ra5.f77505k.mo20295a(y3dVar), k55Var, weaVar, 8);
                } else {
                    weaVar.m38019X();
                }
                return Unit.INSTANCE;
            default:
                return AlertDialogKt.AlertDialogContent$lambda$0((Function2) this.f76026d, this.f76027e, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
