package p000;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ust implements wl3 {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f90078b;

    @Override // p000.wl3
    /* JADX INFO: renamed from: a */
    public final String mo36896a(qh6 qh6Var) {
        String str = this.f90078b;
        String strM3264c = qh6Var.f75028h;
        if (strM3264c == null) {
            btt bttVar = btt.f7490a;
            strM3264c = btt.m3264c(qh6Var.f75021a);
        }
        if (str == null || StringsKt.isBlank(str)) {
            return strM3264c;
        }
        synchronized (btt.f7490a) {
            try {
                HashMap map = btt.f7492c;
                Object hashSet = map.get(str);
                if (hashSet == null) {
                    hashSet = new HashSet();
                    map.put(str, hashSet);
                }
                ((Set) hashSet).add(strM3264c);
            } catch (Throwable th) {
                throw th;
            }
        }
        return strM3264c;
    }
}
