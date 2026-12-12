package io.appmetrica.analytics.impl;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.pg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract /* synthetic */ class AbstractC9373pg {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m24960a(int i) {
        if (i == 1) {
            return "unknown";
        }
        if (i == 2) {
            return "gpl";
        }
        if (i == 3) {
            return "hms-content-provider";
        }
        if (i == 4) {
            return "rustore";
        }
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m24961b(int i) {
        if (i == 1) {
            return "UNKNOWN";
        }
        if (i == 2) {
            return "GP";
        }
        if (i != 3) {
            return i != 4 ? AbstractJsonLexerKt.NULL : "RS";
        }
        return "HMS";
    }
}
