package com.inmobi.media;

import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Ig */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4802Ig {
    /* JADX INFO: renamed from: a */
    public static final int m10737a(EnumC4774Hg enumC4774Hg) {
        int iOrdinal = enumC4774Hg.ordinal();
        if (iOrdinal == 0) {
            return 0;
        }
        if (iOrdinal == 1) {
            return 90;
        }
        if (iOrdinal == 2) {
            return 180;
        }
        if (iOrdinal == 3) {
            return 270;
        }
        khv.m27169a();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static final EnumC4774Hg m10738a(byte b) {
        if (b == 1) {
            return EnumC4774Hg.PORTRAIT;
        }
        if (b == 2) {
            return EnumC4774Hg.REVERSE_PORTRAIT;
        }
        if (b == 3) {
            return EnumC4774Hg.LANDSCAPE;
        }
        return b == 4 ? EnumC4774Hg.REVERSE_LANDSCAPE : EnumC4774Hg.PORTRAIT;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m10739b(EnumC4774Hg enumC4774Hg) {
        return enumC4774Hg == EnumC4774Hg.LANDSCAPE || enumC4774Hg == EnumC4774Hg.REVERSE_LANDSCAPE;
    }
}
