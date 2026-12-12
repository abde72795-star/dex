package com.facebook.ads.redexgen.p014X;

import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import java.util.Map;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.c0 */
/* JADX INFO: loaded from: assets.dex */
public final class C2917c0 {
    public float A00;
    public EnumC3018dd A01;
    public Map<String, String> A02;

    public C2917c0(EnumC3018dd enumC3018dd) {
        this(enumC3018dd, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public C2917c0(EnumC3018dd enumC3018dd, float f) {
        this(enumC3018dd, f, null);
    }

    public C2917c0(@Nullable EnumC3018dd enumC3018dd, float f, Map<String, String> windowParams) {
        this.A01 = enumC3018dd;
        this.A00 = f;
        if (windowParams != null) {
            this.A02 = windowParams;
        } else {
            this.A02 = new HashMap();
        }
    }

    public final float A00() {
        return this.A00;
    }

    public final int A01() {
        return this.A01.A03();
    }

    public final EnumC3018dd A02() {
        return this.A01;
    }

    public final Map<String, String> A03() {
        return this.A02;
    }

    public final boolean A04() {
        return this.A01 == EnumC3018dd.A0J;
    }
}
