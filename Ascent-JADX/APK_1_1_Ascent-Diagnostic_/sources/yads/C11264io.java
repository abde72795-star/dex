package yads;

import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: yads.io */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11264io {

    /* JADX INFO: renamed from: a */
    public final tj4 f106097a = new tj4();

    /* JADX INFO: renamed from: a */
    public final boolean m41652a() {
        String strM44674a = this.f106097a.m44674a();
        if (strM44674a != null) {
            return StringsKt__StringsJVMKt.endsWith$default(strM44674a, ":Metrica", false, 2, null) || StringsKt__StringsJVMKt.endsWith$default(strM44674a, ":AppMetrica", false, 2, null);
        }
        return false;
    }
}
