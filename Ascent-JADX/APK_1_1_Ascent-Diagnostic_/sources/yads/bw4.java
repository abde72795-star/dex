package yads;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bw4 {

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f101515a = new LinkedHashMap();

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f101516b = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static void m40053a(Function1 function1, aw4 aw4Var) {
        function1.invoke(aw4Var);
        ArrayList arrayList = aw4Var.f100879c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            m40053a(function1, (aw4) obj);
        }
    }
}
