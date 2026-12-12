package com.google.android.gms.internal.ads;

import java.io.IOException;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class zzat extends IOException {

    /* JADX INFO: renamed from: c */
    public final boolean f13790c;

    /* JADX INFO: renamed from: d */
    public final boolean f13791d;

    /* JADX WARN: Multi-variable type inference failed */
    public zzat(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.f13790c = z;
        this.f13791d = i;
    }

    /* JADX INFO: renamed from: a */
    public static zzat m8893a(RuntimeException runtimeException, String str) {
        return new zzat(str, runtimeException, true, 1);
    }

    /* JADX INFO: renamed from: b */
    public static zzat m8894b(String str) {
        return new zzat(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        String strConcat = message != null ? message.concat(" ") : "";
        int length = strConcat.length();
        boolean z = this.f13790c;
        int length2 = String.valueOf(z).length() + length + 20;
        boolean z2 = this.f13791d;
        StringBuilder sb = new StringBuilder(String.valueOf(z2 ? 1 : 0).length() + length2 + 11 + 1);
        sb.append(strConcat);
        sb.append("{contentIsMalformed=");
        sb.append(z);
        sb.append(", dataType=");
        return vqo.m37485o(sb, z2 ? 1 : 0, "}");
    }
}
