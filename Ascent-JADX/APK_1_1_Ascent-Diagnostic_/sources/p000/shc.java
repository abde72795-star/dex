package p000;

import java.io.Serializable;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class shc implements Function2 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        wim wimVar = (wim) obj;
        uhc uhcVar = (uhc) obj2;
        bjg bjgVar = uhcVar.f89111b;
        ljg ljgVar = uhcVar.f89110a;
        int i = bjgVar.f120787b;
        long[] jArr = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            jArr[i2] = uhcVar.f89111b.m46699a(i2);
        }
        ArrayList arrayList = new ArrayList(ljgVar.f2404b);
        int i3 = ljgVar.f2404b;
        for (int i4 = 0; i4 < i3; i4++) {
            ap0 ap0Var = (ap0) ljgVar.m768c(i4);
            if (ap0Var != null) {
                ap0.f4453a.getClass();
                arrayList.add(zo0.f121620b.f98099a.invoke(wimVar, ap0Var));
            } else {
                arrayList.add(null);
            }
        }
        return CollectionsKt.listOf((Object[]) new Serializable[]{jArr, Integer.valueOf(uhcVar.f89112c), Integer.valueOf(uhcVar.f89113d), Integer.valueOf(uhcVar.f89114e), arrayList});
    }
}
