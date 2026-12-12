package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import p000.h2f;
import p000.m8i;
import p000.r8i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\"\u0017\u0010\u0001\u001a\u00020\u00008\u0006¢\u0006\f\n\u0004\b\u0001\u0010\u0002\u001a\u0004\b\u0003\u0010\u0004\"\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007\"\u0014\u0010\b\u001a\u00020\u00058\u0006X\u0086T¢\u0006\u0006\n\u0004\b\b\u0010\u0007\"\u0015\u0010\r\u001a\u00020\n*\u00020\t8F¢\u0006\u0006\u001a\u0004\b\u000b\u0010\f¨\u0006\u000e"}, m27349d2 = {"Lr8i;", "topSmallPaddingValues", "Lr8i;", "getTopSmallPaddingValues", "()Lr8i;", "", "DISABLED_ALPHA", "F", "SECONDARY_ALPHA", "Lh2f;", "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;", "getPadding", "(Lh2f;)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/Padding;", "padding", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ConstantsKt {
    public static final float DISABLED_ALPHA = 0.38f;
    public static final float SECONDARY_ALPHA = 0.78f;
    private static final r8i topSmallPaddingValues = m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, getPadding(h2f.f34277a).getSmall(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 13);

    public static final Padding getPadding(h2f h2fVar) {
        return new Padding();
    }

    public static final r8i getTopSmallPaddingValues() {
        return topSmallPaddingValues;
    }
}
