package p000;

import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qte implements trd {

    /* JADX INFO: renamed from: a */
    public LinkedHashMap f76065a;

    @Override // p000.trd
    /* JADX INFO: renamed from: a */
    public final zs4 mo23215a(String str) {
        if (str == null || StringsKt.isBlank(str)) {
            return null;
        }
        return (zs4) this.f76065a.get(str.toLowerCase(Locale.ROOT));
    }
}
