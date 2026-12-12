package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.SocketTimeoutException;
import p000.oo30;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class zzih extends zzht {

    /* JADX INFO: renamed from: d */
    public byte f13978d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zzih(int i, int i2, IOException iOException) {
        super(iOException);
        i = i == 2000 ? i2 != 1 ? 2000 : 2001 : i;
        this.f13976c = i;
        this.f13978d = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zzih(String str, int i, int i2) {
        super(str);
        i = i == 2000 ? i2 != 1 ? 2000 : 2001 : i;
        this.f13976c = i;
        this.f13978d = i2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zzih(String str, IOException iOException, int i, int i2) {
        super(str, iOException);
        i = i == 2000 ? i2 != 1 ? 2000 : 2001 : i;
        this.f13976c = i;
        this.f13978d = i2;
    }

    /* JADX INFO: renamed from: a */
    public static zzih m8902a(int i, IOException iOException) {
        int i2;
        String message = iOException.getMessage();
        if (iOException instanceof SocketTimeoutException) {
            i2 = 2002;
        } else if (iOException instanceof InterruptedIOException) {
            i2 = 1004;
        } else {
            i2 = (message == null || !oo30.m31655a(message).matches("cleartext.*not permitted.*")) ? 2001 : 2007;
        }
        return i2 == 2007 ? new zzig("Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted", iOException, 2007, 1) : new zzih(i2, i, iOException);
    }
}
