package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.RootConfig;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: com.inmobi.media.d9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5379d9 {

    /* JADX INFO: renamed from: a */
    public static String f18007a;

    static {
        m11434a(AbstractC5491ha.m11531a());
        AbstractC5491ha.m11531a();
    }

    /* JADX INFO: renamed from: a */
    public static String m11433a() {
        boolean zBooleanValue;
        Boolean bool = AbstractC5667ni.f18729b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC5667ni.f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC5667ni.f18729b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            return null;
        }
        C4818J4 c4818j4 = AbstractC5989z4.f19630a;
        if (CollectionsKt.contains(((RootConfig) c4818j4.m10750a(RootConfig.class)).getIPAddrTPSupport(), AbstractC5669nk.f18744b)) {
            return f18007a;
        }
        Objects.toString(((RootConfig) c4818j4.m10750a(RootConfig.class)).getIPAddrTPSupport());
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static void m11434a(String str) {
        boolean zBooleanValue;
        Boolean bool = AbstractC5667ni.f18729b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC5667ni.f18729b = Boolean.valueOf(AbstractC4629Cb.m10429a(context, "user_info_store").f15954a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = AbstractC5667ni.f18729b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            f18007a = null;
            AbstractC5491ha.m11532a(null);
        } else {
            f18007a = str;
            AbstractC5491ha.m11532a(str);
        }
    }
}
