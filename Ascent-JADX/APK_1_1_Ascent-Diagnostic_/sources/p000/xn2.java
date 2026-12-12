package p000;

import java.util.ArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xn2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f98342c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f98343d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ArrayList arrayList = this.f98342c;
        ArrayList arrayList2 = this.f98343d;
        int iIntValue = ((Integer) obj).intValue();
        Object obj2 = arrayList.get(iIntValue);
        Pair pair = uo5.f89624a;
        Regex regex = jo2.f45549a;
        return "<b" + obj2 + ">" + uo5.m36821g(jo2.m26512a((String) arrayList2.get(iIntValue))) + "</b" + arrayList.get(iIntValue) + ">";
    }
}
