package com.google.android.gms.internal.ads;

import p000.AbstractC8043d2;
import p000.ks30;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzzs extends zzat {

    /* JADX INFO: renamed from: e */
    public ks30 f14007e;

    @Override // com.google.android.gms.internal.ads.zzat, java.lang.Throwable
    public final String getMessage() {
        ks30 ks30Var = this.f14007e;
        String message = super.getMessage();
        if (ks30Var.isEmpty()) {
            return message;
        }
        int length = message.length();
        String strValueOf = String.valueOf(ks30Var);
        return AbstractC8043d2.m17802i(new StringBuilder(length + 17 + strValueOf.length()), message, "\nsniff failures: ", strValueOf);
    }
}
