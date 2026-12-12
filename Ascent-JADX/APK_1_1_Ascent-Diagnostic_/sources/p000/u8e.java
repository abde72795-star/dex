package p000;

import android.os.LocaleList;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u8e {
    /* JADX INFO: renamed from: a */
    public static v8e m36482a() {
        z8e z8eVar;
        p60 p60Var = wqj.f95553a;
        LocaleList localeList = LocaleList.getDefault();
        synchronized (p60Var.f71076c) {
            z8eVar = p60Var.f71075b;
            if (z8eVar == null || localeList != p60Var.f71074a) {
                int size = localeList.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(new v8e(localeList.get(i)));
                }
                z8eVar = new z8e(arrayList);
                p60Var.f71074a = localeList;
                p60Var.f71075b = z8eVar;
            }
        }
        return (v8e) z8eVar.f120415c.get(0);
    }
}
