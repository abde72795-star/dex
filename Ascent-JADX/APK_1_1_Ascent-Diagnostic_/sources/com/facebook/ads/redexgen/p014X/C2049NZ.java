package com.facebook.ads.redexgen.p014X;

import android.system.ErrnoException;
import android.system.OsConstants;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.NZ */
/* JADX INFO: loaded from: assets.dex */
public final class C2049NZ {
    public static boolean A00(Throwable th) {
        return (th instanceof ErrnoException) && ((ErrnoException) th).errno == OsConstants.EACCES;
    }
}
