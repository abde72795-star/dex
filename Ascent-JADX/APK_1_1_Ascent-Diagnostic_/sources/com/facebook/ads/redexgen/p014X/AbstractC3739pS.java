package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.AdError;
import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.pS */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3739pS {
    public static AdError A00(C3646nt c3646nt) {
        if (c3646nt.A03().isPublicError()) {
            return new AdError(c3646nt.A03().getErrorCode(), c3646nt.A04());
        }
        return new AdError(AdErrorType.UNKNOWN_ERROR.getErrorCode(), AdErrorType.UNKNOWN_ERROR.getDefaultErrorMessage());
    }
}
