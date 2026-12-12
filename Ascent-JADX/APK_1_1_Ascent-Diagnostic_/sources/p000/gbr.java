package p000;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gbr implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32148c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Drawable f32149d;

    public /* synthetic */ gbr(byte b) {
        this.f32148c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f32148c;
        hbr hbrVar = hbr.f34912a;
        switch (b) {
            case 0:
                long j = ((zs4) obj).f121885a;
                y85 y85Var = (y85) obj2;
                int iIntValue = ((Number) obj3).intValue();
                wea weaVar = (wea) y85Var;
                if (weaVar.m38016U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    hbrVar.m22133a(this.f32149d, weaVar, 48);
                } else {
                    weaVar.m38019X();
                }
                break;
            default:
                long j2 = ((zs4) obj).f121885a;
                y85 y85Var2 = (y85) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                wea weaVar2 = (wea) y85Var2;
                if (weaVar2.m38016U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    hbrVar.m22133a(this.f32149d, weaVar2, 48);
                } else {
                    weaVar2.m38019X();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
