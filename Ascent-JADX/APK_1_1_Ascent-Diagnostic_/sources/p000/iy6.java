package p000;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iy6 implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        List list = (List) obj;
        int iIntValue = ((Integer) list.get(0)).intValue();
        float fFloatValue = ((Float) list.get(1)).floatValue();
        jy6 jy6Var = new jy6();
        jy6Var.f46404c = list;
        return new ky6(iIntValue, fFloatValue, jy6Var);
    }
}
