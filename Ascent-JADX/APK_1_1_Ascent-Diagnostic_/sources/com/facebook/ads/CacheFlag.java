package com.facebook.ads;

import java.util.EnumSet;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CacheFlag {
    public static final EnumSet<CacheFlag> ALL;
    public static final CacheFlag ICON;
    public static final CacheFlag IMAGE;
    public static final CacheFlag NONE;
    public static final CacheFlag VIDEO;

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ CacheFlag[] f13340c;

    static {
        CacheFlag cacheFlag = new CacheFlag("NONE", 0);
        NONE = cacheFlag;
        CacheFlag cacheFlag2 = new CacheFlag("ICON", 1);
        ICON = cacheFlag2;
        CacheFlag cacheFlag3 = new CacheFlag("IMAGE", 2);
        IMAGE = cacheFlag3;
        CacheFlag cacheFlag4 = new CacheFlag("VIDEO", 3);
        VIDEO = cacheFlag4;
        f13340c = new CacheFlag[]{cacheFlag, cacheFlag2, cacheFlag3, cacheFlag4};
        ALL = EnumSet.allOf(CacheFlag.class);
    }

    public static CacheFlag valueOf(String str) {
        return (CacheFlag) Enum.valueOf(CacheFlag.class, str);
    }

    public static CacheFlag[] values() {
        return (CacheFlag[]) f13340c.clone();
    }
}
