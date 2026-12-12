package p000;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z1k implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f119725c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ b2k f119726d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f119725c;
        b2k b2kVar = this.f119726d;
        a2k a2kVar = (a2k) arrayList.get(((Integer) obj).intValue());
        int[] iArr = a2kVar.f163a;
        int i = a2kVar.f164b;
        int i2 = a2kVar.f165c;
        return b2kVar.m2360f(iArr, i, i2, new int[]{0, 0, i, 0, i, i2, 0, i2}, false);
    }
}
