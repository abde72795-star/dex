package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import com.facebook.ads.internal.protocol.AdErrorType;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.nt */
/* JADX INFO: loaded from: assets.dex */
public final class C3646nt {
    public final AdErrorType A00;
    public final String A01;

    public C3646nt(int i, String str) {
        this(AdErrorType.adErrorTypeFromCode(i), str);
    }

    public C3646nt(AdErrorType adErrorType, String str) {
        str = TextUtils.isEmpty(str) ? adErrorType.getDefaultErrorMessage() : str;
        this.A00 = adErrorType;
        this.A01 = str;
    }

    public static C3646nt A00(AdErrorType adErrorType) {
        return new C3646nt(adErrorType, (String) null);
    }

    public static C3646nt A01(AdErrorType adErrorType, String str) {
        return new C3646nt(adErrorType, str);
    }

    public static C3646nt A02(C3647nu c3647nu) {
        return new C3646nt(c3647nu.A00(), c3647nu.A01());
    }

    public final AdErrorType A03() {
        return this.A00;
    }

    public final String A04() {
        return this.A01;
    }
}
