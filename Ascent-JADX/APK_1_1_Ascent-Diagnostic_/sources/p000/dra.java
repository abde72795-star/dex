package p000;

import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dra implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cra f24726c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f24727d;

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        cra craVar = this.f24726c;
        List list = this.f24727d;
        int iIntValue = ((Integer) obj2).intValue();
        Pair pair = uo5.f89624a;
        cra craVar2 = new cra((byte) 1);
        craVar2.f21954d = list;
        return uo5.m36806A((List) obj, craVar2, craVar, iIntValue, 2000);
    }
}
