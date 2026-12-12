package org.chromium.base;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class Token extends TokenBase {

    /* JADX INFO: renamed from: e */
    public static final Token f68489e = new Token(0, 0);

    public Token(long j, long j2) {
        super(j, j2);
    }

    /* JADX INFO: renamed from: c */
    public static Token m31911c(Bundle bundle) {
        if (bundle == null || !bundle.containsKey("high") || !bundle.containsKey("low")) {
            return null;
        }
        long j = bundle.getLong("high");
        long j2 = bundle.getLong("low");
        return (j == 0 && j2 == 0) ? f68489e : new Token(j, j2);
    }

    public final String toString() {
        return String.format("%016X%016X", Long.valueOf(this.f68490c), Long.valueOf(this.f68491d));
    }
}
