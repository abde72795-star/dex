package com.inmobi.media;

import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: com.inmobi.media.Bc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4602Bc {
    /* JADX INFO: renamed from: a */
    public static final EnumC4574Ac m10404a(String str) {
        if (StringsKt__StringsJVMKt.equals(str, "DEBUG", true)) {
            return EnumC4574Ac.DEBUG;
        }
        if (StringsKt__StringsJVMKt.equals(str, "ERROR", true)) {
            return EnumC4574Ac.ERROR;
        }
        if (StringsKt__StringsJVMKt.equals(str, "INFO", true)) {
            return EnumC4574Ac.INFO;
        }
        return StringsKt__StringsJVMKt.equals(str, "STATE", true) ? EnumC4574Ac.STATE : EnumC4574Ac.ERROR;
    }
}
