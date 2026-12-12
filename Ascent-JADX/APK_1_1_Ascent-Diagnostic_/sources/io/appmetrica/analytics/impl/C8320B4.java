package io.appmetrica.analytics.impl;

import android.location.Location;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.internal.CounterConfiguration;
import io.appmetrica.analytics.networktasks.internal.ArgumentsMerger;
import java.util.HashSet;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.B4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8320B4 implements ArgumentsMerger {

    /* JADX INFO: renamed from: a */
    public final String f39121a;

    /* JADX INFO: renamed from: b */
    public final Boolean f39122b;

    /* JADX INFO: renamed from: c */
    public final Location f39123c;

    /* JADX INFO: renamed from: d */
    public final Boolean f39124d;

    /* JADX INFO: renamed from: e */
    public final Integer f39125e;

    /* JADX INFO: renamed from: f */
    public final Integer f39126f;

    /* JADX INFO: renamed from: g */
    public final Integer f39127g;

    /* JADX INFO: renamed from: h */
    public final Boolean f39128h;

    /* JADX INFO: renamed from: i */
    public final Boolean f39129i;

    /* JADX INFO: renamed from: j */
    public final Map<String, String> f39130j;

    /* JADX INFO: renamed from: k */
    public final Integer f39131k;

    /* JADX INFO: renamed from: l */
    public final Boolean f39132l;

    /* JADX INFO: renamed from: m */
    public final Boolean f39133m;

    /* JADX INFO: renamed from: n */
    public final Boolean f39134n;

    /* JADX INFO: renamed from: o */
    public final Set<String> f39135o;

    public C8320B4() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, new HashSet());
    }

    public C8320B4(CounterConfiguration counterConfiguration, Map<String, String> map) {
        this(counterConfiguration.getApiKey(), counterConfiguration.isLocationTrackingEnabled(), counterConfiguration.getManualLocation(), counterConfiguration.isFirstActivationAsUpdate(), counterConfiguration.getSessionTimeout(), counterConfiguration.getMaxReportsCount(), counterConfiguration.getDispatchPeriod(), counterConfiguration.isLogEnabled(), counterConfiguration.getDataSendingEnabled(), map, counterConfiguration.getMaxReportsInDbCount(), counterConfiguration.getReportNativeCrashesEnabled(), counterConfiguration.isRevenueAutoTrackingEnabled(), counterConfiguration.isAdvIdentifiersTrackingEnabled(), new HashSet(counterConfiguration.getAutoCollectedDataSubscribers()));
    }

    public C8320B4(String str, Boolean bool, Location location, Boolean bool2, Integer num, Integer num2, Integer num3, Boolean bool3, Boolean bool4, Map map, Integer num4, Boolean bool5, Boolean bool6, Boolean bool7, Set set) {
        this.f39121a = str;
        this.f39122b = bool;
        this.f39123c = location;
        this.f39124d = bool2;
        this.f39125e = num;
        this.f39126f = num2;
        this.f39127g = num3;
        this.f39128h = bool3;
        this.f39129i = bool4;
        this.f39130j = map;
        this.f39131k = num4;
        this.f39132l = bool5;
        this.f39133m = bool6;
        this.f39134n = bool7;
        this.f39135o = set;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23391a(C8320B4 c8320b4) {
        return equals(c8320b4);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.ArgumentsMerger
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C8320B4 mergeFrom(C8320B4 c8320b4) {
        String str = (String) WrapUtils.getOrDefaultNullable(this.f39121a, c8320b4.f39121a);
        Boolean bool = (Boolean) WrapUtils.getOrDefaultNullable(this.f39122b, c8320b4.f39122b);
        Location location = (Location) WrapUtils.getOrDefaultNullable(this.f39123c, c8320b4.f39123c);
        Boolean bool2 = (Boolean) WrapUtils.getOrDefaultNullable(this.f39124d, c8320b4.f39124d);
        Integer num = (Integer) WrapUtils.getOrDefaultNullable(this.f39125e, c8320b4.f39125e);
        Integer num2 = (Integer) WrapUtils.getOrDefaultNullable(this.f39126f, c8320b4.f39126f);
        Integer num3 = (Integer) WrapUtils.getOrDefaultNullable(this.f39127g, c8320b4.f39127g);
        Boolean bool3 = (Boolean) WrapUtils.getOrDefaultNullable(this.f39128h, c8320b4.f39128h);
        Boolean bool4 = (Boolean) WrapUtils.getOrDefaultNullable(this.f39129i, c8320b4.f39129i);
        Map map = (Map) WrapUtils.getOrDefaultNullable(this.f39130j, c8320b4.f39130j);
        Integer num4 = (Integer) WrapUtils.getOrDefaultNullable(this.f39131k, c8320b4.f39131k);
        Boolean bool5 = (Boolean) WrapUtils.getOrDefaultNullable(this.f39132l, c8320b4.f39132l);
        Boolean bool6 = (Boolean) WrapUtils.getOrDefaultNullable(this.f39133m, c8320b4.f39133m);
        Boolean bool7 = (Boolean) WrapUtils.getOrDefaultNullable(this.f39134n, c8320b4.f39134n);
        Set<String> set = this.f39135o;
        CollectionUtils.merge(set, c8320b4.f39135o);
        return new C8320B4(str, bool, location, bool2, num, num2, num3, bool3, bool4, map, num4, bool5, bool6, bool7, set);
    }

    @Override // io.appmetrica.analytics.networktasks.internal.ArgumentsMerger
    public final boolean compareWithOtherArguments(Object obj) {
        return equals((C8320B4) obj);
    }

    public final boolean equals(Object obj) {
        if (obj != null && C8320B4.class == obj.getClass()) {
            C8320B4 c8320b4 = (C8320B4) obj;
            if (Objects.equals(this.f39121a, c8320b4.f39121a) && Objects.equals(this.f39122b, c8320b4.f39122b) && Objects.equals(this.f39123c, c8320b4.f39123c) && Objects.equals(this.f39124d, c8320b4.f39124d) && Objects.equals(this.f39125e, c8320b4.f39125e) && Objects.equals(this.f39126f, c8320b4.f39126f) && Objects.equals(this.f39127g, c8320b4.f39127g) && Objects.equals(this.f39128h, c8320b4.f39128h) && Objects.equals(this.f39129i, c8320b4.f39129i) && Objects.equals(this.f39130j, c8320b4.f39130j) && Objects.equals(this.f39131k, c8320b4.f39131k) && Objects.equals(this.f39132l, c8320b4.f39132l) && Objects.equals(this.f39133m, c8320b4.f39133m) && Objects.equals(this.f39134n, c8320b4.f39134n) && Objects.equals(this.f39135o, c8320b4.f39135o)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f39121a, this.f39122b, this.f39123c, this.f39124d, this.f39125e, this.f39126f, this.f39127g, this.f39128h, this.f39129i, this.f39130j, this.f39131k, this.f39132l, this.f39133m, this.f39134n, this.f39135o);
    }

    public final String toString() {
        return "ReporterArguments{apiKey='" + this.f39121a + "', locationTracking=" + this.f39122b + ", manualLocation=" + this.f39123c + ", firstActivationAsUpdate=" + this.f39124d + ", sessionTimeout=" + this.f39125e + ", maxReportsCount=" + this.f39126f + ", dispatchPeriod=" + this.f39127g + ", logEnabled=" + this.f39128h + ", dataSendingEnabled=" + this.f39129i + ", clidsFromClient=" + this.f39130j + ", maxReportsInDbCount=" + this.f39131k + ", nativeCrashesEnabled=" + this.f39132l + ", revenueAutoTrackingEnabled=" + this.f39133m + ", advIdentifiersTrackingEnabled=" + this.f39134n + ", autoCollectedDataSubscribers=" + this.f39135o + AbstractJsonLexerKt.END_OBJ;
    }
}
