package p000;

import java.util.ArrayList;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class ar0 {
    /* JADX INFO: renamed from: a */
    public static final ArrayList m1966a(a6v a6vVar) {
        String[] strArrValue = a6vVar.value();
        ArrayList arrayList = new ArrayList(strArrValue.length);
        for (String str : strArrValue) {
            int iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '=', 0, false, 6, (Object) null);
            arrayList.add(iIndexOf$default == -1 ? new c5v("", str) : new c5v(str.substring(0, iIndexOf$default), str.substring(iIndexOf$default + 1)));
        }
        return arrayList;
    }
}
