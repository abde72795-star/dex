package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tta implements Function5 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f87203c;

    @Override // kotlin.jvm.functions.Function5
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Integer num = (Integer) obj;
        switch (this.f87203c) {
            case 0:
                num.intValue();
                na1.m30535b((int[]) obj2, (int[]) obj5, false);
                break;
            default:
                int iIntValue = num.intValue();
                int[] iArr = (int[]) obj2;
                int[] iArr2 = (int[]) obj5;
                if (((y3d) obj3) == y3d.f99795c) {
                    na1.m30535b(iArr, iArr2, false);
                } else {
                    na1.m30536c(iIntValue, iArr, iArr2, true);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
