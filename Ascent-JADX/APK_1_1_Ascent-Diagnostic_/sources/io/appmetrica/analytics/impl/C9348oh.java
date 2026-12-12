package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.oh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9348oh extends BaseRequestConfig.BaseRequestArguments {

    /* JADX INFO: renamed from: a */
    public final String f41430a;

    /* JADX INFO: renamed from: b */
    public final boolean f41431b;

    /* JADX INFO: renamed from: c */
    public final boolean f41432c;

    /* JADX INFO: renamed from: d */
    public final int f41433d;

    /* JADX INFO: renamed from: e */
    public final int f41434e;

    /* JADX INFO: renamed from: f */
    public final int f41435f;

    /* JADX INFO: renamed from: g */
    public final boolean f41436g;

    /* JADX INFO: renamed from: h */
    public final boolean f41437h;

    /* JADX INFO: renamed from: i */
    public final Map<String, String> f41438i;

    /* JADX INFO: renamed from: j */
    public final int f41439j;

    public C9348oh(C8320B4 c8320b4) {
        this(c8320b4.f39121a, c8320b4.f39122b, c8320b4.f39124d, c8320b4.f39125e, c8320b4.f39126f, c8320b4.f39127g, c8320b4.f39128h, c8320b4.f39129i, c8320b4.f39130j, c8320b4.f39131k);
    }

    public C9348oh(String str, Boolean bool, Boolean bool2, Integer num, Integer num2, Integer num3, Boolean bool3, Boolean bool4, Map map, Integer num4) {
        this.f41430a = str;
        Boolean bool5 = Boolean.FALSE;
        this.f41431b = ((Boolean) WrapUtils.getOrDefault(bool, bool5)).booleanValue();
        this.f41432c = ((Boolean) WrapUtils.getOrDefault(bool2, bool5)).booleanValue();
        this.f41433d = Math.max(10, ((Integer) WrapUtils.getOrDefault(num, 10)).intValue());
        this.f41434e = ((Integer) WrapUtils.getOrDefault(num2, 7)).intValue();
        this.f41435f = ((Integer) WrapUtils.getOrDefault(num3, 90)).intValue();
        this.f41436g = ((Boolean) WrapUtils.getOrDefault(bool3, bool5)).booleanValue();
        this.f41437h = ((Boolean) WrapUtils.getOrDefault(bool4, Boolean.TRUE)).booleanValue();
        this.f41438i = map;
        this.f41439j = ((Integer) WrapUtils.getOrDefault(num4, 1000)).intValue();
    }

    /* JADX INFO: renamed from: a */
    public static C9348oh m24938a() {
        return new C9348oh(null, null, null, null, null, null, null, null, null, null);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.ArgumentsMerger
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final boolean compareWithOtherArguments(C8320B4 c8320b4) {
        Map<String, String> map;
        String str;
        Boolean bool = c8320b4.f39122b;
        if (bool != null && this.f41431b != bool.booleanValue()) {
            return false;
        }
        Boolean bool2 = c8320b4.f39124d;
        if (bool2 != null && this.f41432c != bool2.booleanValue()) {
            return false;
        }
        Integer num = c8320b4.f39125e;
        if (num != null && this.f41433d != num.intValue()) {
            return false;
        }
        Integer num2 = c8320b4.f39126f;
        if (num2 != null && this.f41434e != num2.intValue()) {
            return false;
        }
        Integer num3 = c8320b4.f39127g;
        if (num3 != null && this.f41435f != num3.intValue()) {
            return false;
        }
        Boolean bool3 = c8320b4.f39128h;
        if (bool3 != null && this.f41436g != bool3.booleanValue()) {
            return false;
        }
        Boolean bool4 = c8320b4.f39129i;
        if (bool4 != null && this.f41437h != bool4.booleanValue()) {
            return false;
        }
        String str2 = c8320b4.f39121a;
        if (str2 != null && ((str = this.f41430a) == null || !str.equals(str2))) {
            return false;
        }
        Map<String, String> map2 = c8320b4.f39130j;
        if (map2 != null && ((map = this.f41438i) == null || !map.equals(map2))) {
            return false;
        }
        Integer num4 = c8320b4.f39131k;
        return num4 == null || this.f41439j == num4.intValue();
    }

    @Override // io.appmetrica.analytics.networktasks.internal.ArgumentsMerger
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C9348oh mergeFrom(C8320B4 c8320b4) {
        return new C9348oh((String) WrapUtils.getOrDefaultNullable(c8320b4.f39121a, this.f41430a), (Boolean) WrapUtils.getOrDefaultNullable(c8320b4.f39122b, Boolean.valueOf(this.f41431b)), (Boolean) WrapUtils.getOrDefaultNullable(c8320b4.f39124d, Boolean.valueOf(this.f41432c)), (Integer) WrapUtils.getOrDefaultNullable(c8320b4.f39125e, Integer.valueOf(this.f41433d)), (Integer) WrapUtils.getOrDefaultNullable(c8320b4.f39126f, Integer.valueOf(this.f41434e)), (Integer) WrapUtils.getOrDefaultNullable(c8320b4.f39127g, Integer.valueOf(this.f41435f)), (Boolean) WrapUtils.getOrDefaultNullable(c8320b4.f39128h, Boolean.valueOf(this.f41436g)), (Boolean) WrapUtils.getOrDefaultNullable(c8320b4.f39129i, Boolean.valueOf(this.f41437h)), (Map) WrapUtils.getOrDefaultNullable(c8320b4.f39130j, this.f41438i), (Integer) WrapUtils.getOrDefaultNullable(c8320b4.f39131k, Integer.valueOf(this.f41439j)));
    }
}
