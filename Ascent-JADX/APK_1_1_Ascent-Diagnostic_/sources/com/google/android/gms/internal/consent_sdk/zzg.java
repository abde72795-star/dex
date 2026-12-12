package com.google.android.gms.internal.consent_sdk;

import android.util.Log;
import com.google.android.ump.FormError;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzg extends Exception {

    /* JADX INFO: renamed from: c */
    public final byte f14008c;

    /* JADX WARN: Multi-variable type inference failed */
    public zzg(int i, String str) {
        super(str);
        this.f14008c = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public zzg(String str, IOException iOException, int i) {
        super(str, iOException);
        this.f14008c = i;
    }

    /* JADX INFO: renamed from: a */
    public final FormError m8905a() {
        if (getCause() == null) {
            Log.w("UserMessagingPlatform", super.getMessage());
        } else {
            Log.w("UserMessagingPlatform", super.getMessage(), getCause());
        }
        return new FormError(this.f14008c, super.getMessage());
    }
}
