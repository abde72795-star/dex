package p000;

import java.util.Locale;
import java.util.UUID;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vin {

    /* JADX INFO: renamed from: a */
    public pyr f91923a;

    /* JADX INFO: renamed from: a */
    public final min m37314a(min minVar) {
        String str;
        String lowerCase = StringsKt__StringsJVMKt.replace$default(UUID.randomUUID().toString(), "-", "", false, 4, (Object) null).toLowerCase(Locale.ROOT);
        if (minVar == null || (str = minVar.f60564b) == null) {
            str = lowerCase;
        }
        int i = minVar != null ? minVar.f60565c + 1 : 0;
        long j = ((qyr) this.f91923a).m34234a().f28172b;
        min minVar2 = new min();
        minVar2.f60563a = lowerCase;
        minVar2.f60564b = str;
        minVar2.f60565c = i;
        minVar2.f60566d = j;
        return minVar2;
    }
}
