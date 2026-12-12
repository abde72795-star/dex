package com.inmobi.sdk;

import android.content.Context;
import android.location.Location;
import android.os.Looper;
import android.os.SystemClock;
import com.inmobi.media.AbstractC4600Ba;
import com.inmobi.media.AbstractC4629Cb;
import com.inmobi.media.AbstractC4724Fm;
import com.inmobi.media.AbstractC4854Kc;
import com.inmobi.media.AbstractC4892Lm;
import com.inmobi.media.AbstractC4970Og;
import com.inmobi.media.AbstractC5230Y1;
import com.inmobi.media.AbstractC5306am;
import com.inmobi.media.AbstractC5379d9;
import com.inmobi.media.AbstractC5527ii;
import com.inmobi.media.AbstractC5631ma;
import com.inmobi.media.AbstractC5641mk;
import com.inmobi.media.AbstractC5667ni;
import com.inmobi.media.AbstractC5725pk;
import com.inmobi.media.AbstractC5753qk;
import com.inmobi.media.AbstractC5781rk;
import com.inmobi.media.AbstractC5992z7;
import com.inmobi.media.C4657Db;
import com.inmobi.media.C4992Pa;
import com.inmobi.media.C5103Ta;
import com.inmobi.media.C5388di;
import com.inmobi.media.C5499hi;
import com.inmobi.media.C5531im;
import com.inmobi.media.C5540j3;
import com.inmobi.media.C5575ka;
import com.inmobi.media.C5588kn;
import com.inmobi.media.C5613lk;
import com.inmobi.media.EnumC5643mm;
import com.inmobi.media.RunnableC5603la;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUnifiedIdService;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.w0c;
import p000.x0c;
import p000.y0c;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010$\n\u0002\b\u0011\bÆ\u0002\u0018\u00002\u00020\u0001:\u0005OPQRSJ9\u0010\u000b\u001a\u00020\n2\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\u0010\t\u001a\u0004\u0018\u00010\bH\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u0019\u0010\u000e\u001a\u00020\r2\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\n2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\n2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u0012\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\n2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0007¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\rH\u0007¢\u0006\u0004\b!\u0010\u0015J\u0017\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0007¢\u0006\u0004\b$\u0010%J\u0019\u0010'\u001a\u00020\n2\b\u0010&\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b'\u0010(J\u0019\u0010*\u001a\u00020\n2\b\u0010)\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b*\u0010(J-\u0010.\u001a\u00020\n2\b\u0010+\u001a\u0004\u0018\u00010\u00042\b\u0010,\u001a\u0004\u0018\u00010\u00042\b\u0010-\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b.\u0010/J\u0017\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020\u001cH\u0007¢\u0006\u0004\b1\u0010\u001fJ\u0017\u00104\u001a\u00020\n2\u0006\u00103\u001a\u000202H\u0007¢\u0006\u0004\b4\u00105J\u0017\u00108\u001a\u00020\n2\u0006\u00107\u001a\u000206H\u0007¢\u0006\u0004\b8\u00109J\u0019\u0010;\u001a\u00020\n2\b\u0010:\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b;\u0010(J\u0019\u0010=\u001a\u00020\n2\b\u0010<\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b=\u0010(J\u0019\u0010@\u001a\u00020\n2\b\u0010?\u001a\u0004\u0018\u00010>H\u0007¢\u0006\u0004\b@\u0010AJ\u0011\u0010B\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bB\u0010\u0017J1\u0010B\u001a\u0004\u0018\u00010\u00042\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010C2\b\u0010E\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bB\u0010FJ\u0019\u0010H\u001a\u00020\n2\b\u0010G\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\bH\u0010\u0011J\u000f\u0010I\u001a\u00020\rH\u0007¢\u0006\u0004\bI\u0010JR\u0014\u0010K\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bK\u0010LR\u0014\u0010M\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bM\u0010LR\u0014\u0010N\u001a\u00020\u00048\u0006X\u0087D¢\u0006\u0006\n\u0004\bN\u0010L¨\u0006T"}, m27349d2 = {"Lcom/inmobi/sdk/InMobiSdk;", "", "Landroid/content/Context;", "context", "", "accountId", "Lorg/json/JSONObject;", "consentObject", "Lcom/inmobi/sdk/SdkInitializationListener;", "sdkInitializationListener", "", "init", "(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V", "", "initFromContentProvider", "(Landroid/content/Context;)Z", "updateGDPRConsent", "(Lorg/json/JSONObject;)V", "setPartnerGDPRConsent", "muted", "setApplicationMuted", "(Z)V", "getVersion", "()Ljava/lang/String;", "Lcom/inmobi/sdk/InMobiSdk$LogLevel;", "logLevel", "setLogLevel", "(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V", "", "age", "setAge", "(I)V", "isAgeRestricted", "setIsAgeRestricted", "Lcom/inmobi/sdk/InMobiSdk$AgeGroup;", "group", "setAgeGroup", "(Lcom/inmobi/sdk/InMobiSdk$AgeGroup;)V", "areaCode", "setAreaCode", "(Ljava/lang/String;)V", "postalCode", "setPostalCode", "city", "state", "country", "setLocationWithCityStateCountry", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "yearOfBirth", "setYearOfBirth", "Lcom/inmobi/sdk/InMobiSdk$Gender;", "gender", "setGender", "(Lcom/inmobi/sdk/InMobiSdk$Gender;)V", "Lcom/inmobi/sdk/InMobiSdk$Education;", "education", "setEducation", "(Lcom/inmobi/sdk/InMobiSdk$Education;)V", "language", "setLanguage", "interests", "setInterests", "Landroid/location/Location;", "location", "setLocation", "(Landroid/location/Location;)V", "getToken", "", HandleInvocationsFromAdViewer.KEY_EXTRAS, "keywords", "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;", "jsonObject", "setPublisherProvidedUnifiedId", "isSDKInitialized", "()Z", "IM_GDPR_CONSENT_AVAILABLE", "Ljava/lang/String;", "IM_GDPR_CONSENT_IAB", "IM_GDPR_CONSENT_GDPR_APPLIES", "LogLevel", "Education", "PublisherSignals", "Gender", "AgeGroup", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class InMobiSdk {
    public static final String IM_GDPR_CONSENT_AVAILABLE = "gdpr_consent_available";
    public static final String IM_GDPR_CONSENT_GDPR_APPLIES = "gdpr";
    public static final String IM_GDPR_CONSENT_IAB = "gdpr_consent";
    public static final InMobiSdk INSTANCE = new InMobiSdk();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\f\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u000e\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\r¨\u0006\u000f"}, m27349d2 = {"Lcom/inmobi/sdk/InMobiSdk$AgeGroup;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "BELOW_18", "BETWEEN_18_AND_24", "BETWEEN_25_AND_29", "BETWEEN_30_AND_34", "BETWEEN_35_AND_44", "BETWEEN_45_AND_54", "BETWEEN_55_AND_65", "ABOVE_65", "toString", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum AgeGroup {
        BELOW_18("below18"),
        BETWEEN_18_AND_24("between18and24"),
        BETWEEN_25_AND_29("between25and29"),
        BETWEEN_30_AND_34("between30and34"),
        BETWEEN_35_AND_44("between35and44"),
        BETWEEN_45_AND_54("between45and54"),
        BETWEEN_55_AND_65("between55and65"),
        ABOVE_65("above65");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final String value;

        AgeGroup(String str) {
            this.value = str;
        }

        public static EnumEntries<AgeGroup> getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\t\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007j\u0002\b\b¨\u0006\n"}, m27349d2 = {"Lcom/inmobi/sdk/InMobiSdk$Education;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "HIGH_SCHOOL_OR_LESS", "COLLEGE_OR_GRADUATE", "POST_GRADUATE_OR_ABOVE", "toString", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum Education {
        HIGH_SCHOOL_OR_LESS("highschoolorless"),
        COLLEGE_OR_GRADUATE("collegeorgraduate"),
        POST_GRADUATE_OR_ABOVE("postgraduateorabove");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final String value;

        Education(String str) {
            this.value = str;
        }

        public static EnumEntries<Education> getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\b\u001a\u00020\u0003H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000j\u0002\b\u0006j\u0002\b\u0007¨\u0006\t"}, m27349d2 = {"Lcom/inmobi/sdk/InMobiSdk$Gender;", "", "value", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;)V", "FEMALE", "MALE", "toString", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum Gender {
        FEMALE("f"),
        MALE("m");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final String value;

        Gender(String str) {
            this.value = str;
        }

        public static EnumEntries<Gender> getEntries() {
            return $ENTRIES;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, m27349d2 = {"Lcom/inmobi/sdk/InMobiSdk$LogLevel;", "", "<init>", "(Ljava/lang/String;I)V", "NONE", "ERROR", "DEBUG", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public enum LogLevel {
        NONE,
        ERROR,
        DEBUG;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<LogLevel> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\bÆ\u0002\u0018\u00002\u00020\u0001J#\u0010\u0006\u001a\u00020\u00052\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\b\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0002¢\u0006\u0004\b\b\u0010\tJ\r\u0010\n\u001a\u00020\u0005¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/inmobi/sdk/InMobiSdk$PublisherSignals;", "", "", "", "signals", "", "putPublisherSignals", "(Ljava/util/Map;)V", "getPublisherSignals", "()Ljava/util/Map;", "resetPublisherSignals", "()V", "media_release"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class PublisherSignals {
        public static final PublisherSignals INSTANCE = new PublisherSignals();

        public final Map<String, Object> getPublisherSignals() {
            Map mapEmptyMap;
            if (!InMobiSdk.isSDKInitialized()) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiSdk", "SDK not initialized. Cannot get publisher signals.");
                return null;
            }
            C5499hi c5499hi = C5499hi.f18275a;
            c5499hi.getClass();
            try {
                SignalsConfig.PublisherConfig publisherConfigM11554d = C5499hi.m11554d();
                Map map = AbstractC5527ii.f18366a;
                if (!publisherConfigM11554d.getEnableMCO() && !publisherConfigM11554d.getEnableAB()) {
                    return MapsKt.emptyMap();
                }
                try {
                    SignalsConfig.PublisherConfig publisherConfigM11554d2 = C5499hi.m11554d();
                    mapEmptyMap = (publisherConfigM11554d2.getEnableMCO() || publisherConfigM11554d2.getEnableAB()) ? MapsKt.m27462f(AbstractC5527ii.m11661a(c5499hi.m11558c(), C5499hi.m11554d()), c5499hi.m11559e()) : MapsKt.emptyMap();
                } catch (Exception e) {
                    Lazy lazy = AbstractC4600Ba.f15811a;
                    AbstractC4600Ba.m10400a(new C5540j3(e));
                    mapEmptyMap = MapsKt.emptyMap();
                }
                LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(mapEmptyMap);
                for (Pair pair : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(C5499hi.m11554d().getObj(), "o_i_dep"), TuplesKt.m27355to(C5499hi.m11554d().getDirect(), "d_i_dep")})) {
                    SignalsConfig.PublisherConfig.BaseInputData baseInputData = (SignalsConfig.PublisherConfig.BaseInputData) pair.component1();
                    String str = (String) pair.component2();
                    if (baseInputData.getDepth().getEnabled()) {
                        C5499hi c5499hi2 = C5499hi.f18275a;
                        c5499hi2.getClass();
                        JSONArray jSONArrayOptJSONArray = ((JSONObject) C5499hi.f18280f.getValue(c5499hi2, C5499hi.f18276b[1])).optJSONArray(str);
                        linkedHashMapM27467k.put(str, jSONArrayOptJSONArray != null ? AbstractC5527ii.m11660a(jSONArrayOptJSONArray) : AbstractC5527ii.m11660a(AbstractC5527ii.m11665a()));
                    }
                }
                for (Pair pair2 : CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to(C5499hi.m11554d().getObj(), "o_s_dep"), TuplesKt.m27355to(C5499hi.m11554d().getDirect(), "d_s_dep")})) {
                    SignalsConfig.PublisherConfig.BaseInputData baseInputData2 = (SignalsConfig.PublisherConfig.BaseInputData) pair2.component1();
                    String str2 = (String) pair2.component2();
                    if (baseInputData2.getDepth().getSessionEnabled()) {
                        JSONArray jSONArrayOptJSONArray2 = C5499hi.f18281g.optJSONArray(str2);
                        linkedHashMapM27467k.put(str2, jSONArrayOptJSONArray2 != null ? AbstractC5527ii.m11660a(jSONArrayOptJSONArray2) : AbstractC5527ii.m11660a(AbstractC5527ii.m11665a()));
                    }
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMapM27467k.entrySet()) {
                    if (!StringsKt__StringsJVMKt.startsWith$default((String) entry.getKey(), "auto_", false, 2, null)) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                return linkedHashMap;
            } catch (Exception e2) {
                Lazy lazy2 = AbstractC4600Ba.f15811a;
                AbstractC4600Ba.m10400a(new C5540j3(e2));
                AbstractC4854Kc.m10786a((byte) 1, "PubSignals", "Publisher signals could not be retrieved.");
                return MapsKt.emptyMap();
            }
        }

        public final void putPublisherSignals(Map<String, ? extends Object> signals) {
            if (!InMobiSdk.isSDKInitialized()) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiSdk", "SDK not initialized. Cannot set publisher signals.");
            } else if (signals != null) {
                C5499hi.f18275a.getClass();
                C5499hi.m11545a(signals);
            }
        }

        public final void resetPublisherSignals() {
            if (!InMobiSdk.isSDKInitialized()) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiSdk", "SDK not initialized. Cannot reset publisher signals.");
                return;
            }
            C5499hi.f18275a.getClass();
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18615f, null, null, new C5388di(context, null), 3, null);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static C4992Pa m12295a(C4992Pa c4992Pa, Context context, byte b) {
        if (b == 1) {
            Context context2 = AbstractC5641mk.f18634a;
            if (context2 == null) {
                context = context != null ? context.getApplicationContext() : null;
            } else {
                context = context2;
            }
        }
        if (context == null) {
            m12300a(c4992Pa, SdkInitializationListener.MISSING_CONTEXT);
            return null;
        }
        String str = c4992Pa.f16964b;
        if (str == null) {
            m12300a(C4992Pa.m10938a(c4992Pa, context, null, 62), "Account id cannot be empty. Please provide a valid account id.");
            return null;
        }
        if (C5588kn.m11759a()) {
            m12300a(C4992Pa.m10938a(c4992Pa, context, null, 62), "SDK could not be initialized; Required dependency could not be found. Please check out documentation and include the required dependency.");
            return null;
        }
        int length = str.length() - 1;
        int i = 0;
        boolean z = false;
        while (i <= length) {
            boolean z2 = Intrinsics.compare((int) str.charAt(!z ? i : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                }
                length--;
            } else if (z2) {
                i++;
            } else {
                z = true;
            }
        }
        String string = str.subSequence(i, length + 1).toString();
        if (string.length() != 0) {
            return C4992Pa.m10938a(c4992Pa, context, string, 60);
        }
        m12300a(C4992Pa.m10938a(c4992Pa, context, null, 62), "Account id cannot be empty. Please provide a valid account id.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m12296a(Context context, String str) {
        INSTANCE.getClass();
        m12299a(context, str, null, null, (byte) 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final void m12297a(Context context, long j, long j2) {
        AtomicBoolean atomicBoolean = AbstractC5725pk.f18908a;
        w0c w0cVar = new w0c((byte) 0);
        w0cVar.f93408d = context;
        AbstractC5725pk.m11996a(context, j, j2, w0cVar);
    }

    /* JADX INFO: renamed from: a */
    public static final void m12298a(Context context, String str, JSONObject jSONObject, SdkInitializationListener sdkInitializationListener) {
        INSTANCE.getClass();
        m12299a(context, str, jSONObject, sdkInitializationListener, (byte) 2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0050  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051 A[Catch: Exception -> 0x0024, TRY_LEAVE, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e A[Catch: Exception -> 0x0024, TRY_LEAVE, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x0065 A[Catch: Exception -> 0x0024, TRY_ENTER, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0069 A[Catch: Exception -> 0x0024, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x006d A[Catch: Exception -> 0x0024, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x0076 A[Catch: Exception -> 0x0024, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x007a A[Catch: Exception -> 0x0024, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x008d A[Catch: Exception -> 0x0024, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2 A[Catch: Exception -> 0x0024, TryCatch #1 {Exception -> 0x0024, blocks: (B:3:0x0017, B:5:0x001d, B:7:0x0021, B:25:0x0046, B:28:0x0051, B:32:0x005a, B:34:0x005e, B:38:0x0065, B:40:0x0069, B:42:0x006d, B:46:0x0076, B:48:0x007a, B:50:0x0080, B:52:0x008d, B:53:0x0090, B:61:0x00a9, B:63:0x00b7, B:65:0x00bf, B:66:0x00c4, B:69:0x00cd, B:57:0x00a2, B:15:0x0031, B:18:0x0039, B:21:0x003f), top: B:85:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fc A[Catch: Exception -> 0x0124, TryCatch #0 {Exception -> 0x0124, blocks: (B:73:0x00fc, B:75:0x010c, B:76:0x0114, B:71:0x00ea, B:77:0x0115, B:78:0x011b, B:79:0x011c, B:80:0x0123), top: B:84:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x010c A[Catch: Exception -> 0x0124, TryCatch #0 {Exception -> 0x0124, blocks: (B:73:0x00fc, B:75:0x010c, B:76:0x0114, B:71:0x00ea, B:77:0x0115, B:78:0x011b, B:79:0x011c, B:80:0x0123), top: B:84:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0115 A[Catch: Exception -> 0x0124, TryCatch #0 {Exception -> 0x0124, blocks: (B:73:0x00fc, B:75:0x010c, B:76:0x0114, B:71:0x00ea, B:77:0x0115, B:78:0x011b, B:79:0x011c, B:80:0x0123), top: B:84:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x011c A[Catch: Exception -> 0x0124, TryCatch #0 {Exception -> 0x0124, blocks: (B:73:0x00fc, B:75:0x010c, B:76:0x0114, B:71:0x00ea, B:77:0x0115, B:78:0x011b, B:79:0x011c, B:80:0x0123), top: B:84:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [T, com.inmobi.media.Pa] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v3, types: [T, com.inmobi.media.Pa] */
    /* JADX INFO: renamed from: a */
    public static void m12299a(Context context, String str, JSONObject jSONObject, SdkInitializationListener sdkInitializationListener, byte b) {
        Ref.ObjectRef objectRefM12295a;
        byte b2;
        Context context2;
        String str2;
        byte b3;
        JSONObject jSONObject2;
        byte bM12062a;
        C4992Pa c4992Pa;
        String str3;
        String str4;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = new C4992Pa(context, str, b, jSONObject, sdkInitializationListener, jElapsedRealtime);
        try {
            AtomicBoolean atomicBoolean = AbstractC5725pk.f18908a;
            if (b == 2 && AbstractC5725pk.f18911d) {
                AbstractC5725pk.f18911d = false;
            }
            boolean z = b == 2;
            if (b == 2) {
                if (AbstractC5641mk.m11826c()) {
                    b2 = 1;
                } else if (AbstractC5725pk.f18910c == 1) {
                    b2 = 2;
                } else if (AbstractC5641mk.f18643j == 1) {
                    b2 = 3;
                }
                objectRefM12295a = m12295a((C4992Pa) objectRef.element, context, b2);
                if (objectRefM12295a == 0) {
                    return;
                }
                objectRef.element = objectRefM12295a;
                context2 = objectRefM12295a.f16963a;
                try {
                    if (context2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    str2 = objectRefM12295a.f16964b;
                    if (str2 != null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    if (objectRefM12295a.f16965c == 2) {
                        str3 = AbstractC5641mk.f18636c;
                        if (str3 == null) {
                            if (AbstractC5725pk.f18910c == 1) {
                                str3 = AbstractC5725pk.f18914g.f18425a;
                            } else {
                                str3 = null;
                            }
                        }
                        if (str3 != null) {
                            str4 = objectRefM12295a.f16964b;
                            if (str4 != null) {
                                throw new IllegalArgumentException("Account ID must be resolved before account policy evaluation.");
                            }
                            if (!Intrinsics.areEqual(str3, str4)) {
                                AbstractC4854Kc.m10786a((byte) 1, "InMobiSdk", "The InMobi SDK is already initialized or is initializing with a different account ID. Initialization with a different account ID is not allowed in the current app session. The SDK will continue using the existing account ID. To use a different account ID, please contact InMobi Customer Support.");
                                m12300a((C4992Pa) objectRef.element, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
                                return;
                            }
                        }
                    }
                    T t = objectRef.element;
                    b3 = ((C4992Pa) t).f16965c;
                    jSONObject2 = ((C4992Pa) t).f16966d;
                    if (b3 == 2) {
                        AbstractC5992z7.m12280a(jSONObject2);
                    }
                    bM12062a = AbstractC5781rk.m12062a((C4992Pa) objectRef.element, b2);
                    T t2 = objectRef.element;
                    c4992Pa = (C4992Pa) t2;
                    if (bM12062a != 0) {
                        if (bM12062a == 1) {
                            m12302b(c4992Pa, (String) null);
                            return;
                        } else if (bM12062a == 2) {
                            return;
                        }
                    }
                    AbstractC5725pk.f18910c = ((C4992Pa) t2).f16965c;
                    if (!AbstractC4970Og.m10887a(context2, "android.permission.ACCESS_COARSE_LOCATION") && !AbstractC4970Og.m10887a(context2, "android.permission.ACCESS_FINE_LOCATION")) {
                        AbstractC4854Kc.m10786a((byte) 1, "InMobiSdk", "Please grant the location permissions (ACCESS_COARSE_LOCATION or ACCESS_FINE_LOCATION, or both) for better ad targeting.");
                    }
                    boolean z2 = ((C4992Pa) objectRef.element).f16965c == 2;
                    Context context3 = AbstractC5641mk.f18634a;
                    AbstractC5641mk.f18634a = context2.getApplicationContext();
                    AbstractC5641mk.f18637d.set(z2);
                    AbstractC5641mk.f18636c = str2;
                    AbstractC5641mk.f18643j = 1;
                    AbstractC5230Y1.m11275a(context2, C5588kn.f18512d, z2);
                    AbstractC5753qk.m12008a();
                    BuildersKt__Builders_commonKt.launch$default(AbstractC5641mk.f18642i, null, null, new C5613lk(new C5575ka(objectRef, context2, z, str2, null), null), 3, null);
                } catch (Exception unused) {
                    AbstractC5641mk.f18636c = null;
                    AbstractC5641mk.f18634a = null;
                    AbstractC5641mk.f18643j = 3;
                    m12302b((C4992Pa) objectRefM12295a.element, "SDK could not be initialized; an unexpected error was encountered.");
                    return;
                }
            }
            b2 = 0;
            objectRefM12295a = m12295a((C4992Pa) objectRef.element, context, b2);
            if (objectRefM12295a == 0) {
                return;
            }
            objectRef.element = objectRefM12295a;
            context2 = objectRefM12295a.f16963a;
            if (context2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            str2 = objectRefM12295a.f16964b;
            if (str2 != null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            if (objectRefM12295a.f16965c == 2) {
                str3 = AbstractC5641mk.f18636c;
                if (str3 == null) {
                    if (AbstractC5725pk.f18910c == 1) {
                        str3 = AbstractC5725pk.f18914g.f18425a;
                    } else {
                        str3 = null;
                    }
                }
                if (str3 != null) {
                    str4 = objectRefM12295a.f16964b;
                    if (str4 != null) {
                        throw new IllegalArgumentException("Account ID must be resolved before account policy evaluation.");
                    }
                    if (!Intrinsics.areEqual(str3, str4)) {
                        AbstractC4854Kc.m10786a((byte) 1, "InMobiSdk", "The InMobi SDK is already initialized or is initializing with a different account ID. Initialization with a different account ID is not allowed in the current app session. The SDK will continue using the existing account ID. To use a different account ID, please contact InMobi Customer Support.");
                        m12300a((C4992Pa) objectRef.element, SdkInitializationListener.ACCOUNT_ID_DIFFERENT);
                        return;
                    }
                }
            }
            T t3 = objectRef.element;
            b3 = ((C4992Pa) t3).f16965c;
            jSONObject2 = ((C4992Pa) t3).f16966d;
            if (b3 == 2) {
                AbstractC5992z7.m12280a(jSONObject2);
            }
            bM12062a = AbstractC5781rk.m12062a((C4992Pa) objectRef.element, b2);
            T t4 = objectRef.element;
            c4992Pa = (C4992Pa) t4;
            if (bM12062a != 0) {
                if (bM12062a == 1) {
                    m12302b(c4992Pa, (String) null);
                    return;
                } else if (bM12062a == 2) {
                    return;
                }
            }
            AbstractC5725pk.f18910c = ((C4992Pa) t4).f16965c;
            if (!AbstractC4970Og.m10887a(context2, "android.permission.ACCESS_COARSE_LOCATION")) {
                AbstractC4854Kc.m10786a((byte) 1, "InMobiSdk", "Please grant the location permissions (ACCESS_COARSE_LOCATION or ACCESS_FINE_LOCATION, or both) for better ad targeting.");
            }
            if (((C4992Pa) objectRef.element).f16965c == 2) {
            }
            Context context4 = AbstractC5641mk.f18634a;
            AbstractC5641mk.f18634a = context2.getApplicationContext();
            AbstractC5641mk.f18637d.set(z2);
            AbstractC5641mk.f18636c = str2;
            AbstractC5641mk.f18643j = 1;
            AbstractC5230Y1.m11275a(context2, C5588kn.f18512d, z2);
            AbstractC5753qk.m12008a();
            BuildersKt__Builders_commonKt.launch$default(AbstractC5641mk.f18642i, null, null, new C5613lk(new C5575ka(objectRef, context2, z, str2, null), null), 3, null);
        } catch (Exception unused2) {
            objectRefM12295a = objectRef;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m12300a(C4992Pa c4992Pa, String str) {
        List<SdkInitializationListener> listM27447t;
        byte b = c4992Pa.f16965c;
        if (b == 1) {
            m12302b(c4992Pa, str);
            return;
        }
        if (b == 2) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - c4992Pa.f16968f;
            Context context = AbstractC5641mk.f18634a;
            C5103Ta.m11109a(c4992Pa.f16963a, "SdkInitFailed", Long.valueOf(jElapsedRealtime), Short.valueOf(C5103Ta.m11108a(str)));
            AtomicBoolean atomicBoolean = AbstractC5725pk.f18908a;
            if (c4992Pa.f16965c == 2) {
                SdkInitializationListener sdkInitializationListener = c4992Pa.f16967e;
                listM27447t = sdkInitializationListener != null ? CollectionsKt.listOf(sdkInitializationListener) : null;
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
            } else {
                listM27447t = CollectionsKt.m27447t();
            }
            if (listM27447t.isEmpty()) {
                return;
            }
            for (SdkInitializationListener sdkInitializationListener2 : listM27447t) {
                INSTANCE.getClass();
                sdkInitializationListener2.onInitializationComplete(new Error(str));
            }
        }
    }

    public static final /* synthetic */ void access$finishInvalidInitRequest(InMobiSdk inMobiSdk, C4992Pa c4992Pa, String str) {
        inMobiSdk.getClass();
        m12300a(c4992Pa, str);
    }

    public static final /* synthetic */ String access$getTAG$p() {
        return "InMobiSdk";
    }

    public static final /* synthetic */ void access$onInitCompleted(InMobiSdk inMobiSdk, C4992Pa c4992Pa, String str) {
        inMobiSdk.getClass();
        m12302b(c4992Pa, str);
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m12301b(Context context, String str) {
        INSTANCE.getClass();
        m12299a(context, str, null, null, (byte) 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static void m12302b(C4992Pa c4992Pa, String str) {
        SdkInitializationListener sdkInitializationListener;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - c4992Pa.f16968f;
        Context context = AbstractC5641mk.f18634a;
        Short shValueOf = str != null ? Short.valueOf(C5103Ta.m11108a(str)) : null;
        if (c4992Pa.f16965c == 1) {
            if (shValueOf == null) {
                LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("latency", Long.valueOf(jElapsedRealtime)));
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("PreInitCompleted", linkedHashMapM27461e, EnumC5643mm.SDK);
            } else {
                C5103Ta.m11109a(c4992Pa.f16963a, "SdkInitFailed", Long.valueOf(jElapsedRealtime), shValueOf);
            }
        } else if (shValueOf != null) {
            C5103Ta.m11109a(c4992Pa.f16963a, "SdkInitFailed", Long.valueOf(jElapsedRealtime), shValueOf);
        }
        AtomicBoolean atomicBoolean = AbstractC5725pk.f18908a;
        ArrayList<SdkInitializationListener> arrayList = new ArrayList();
        if (c4992Pa.f16965c == 2 && (sdkInitializationListener = c4992Pa.f16967e) != null) {
            arrayList.add(sdkInitializationListener);
        }
        if (AbstractC5725pk.f18910c == c4992Pa.f16965c) {
            ArrayList arrayList2 = AbstractC5725pk.f18912e;
            arrayList.addAll(arrayList2);
            arrayList2.clear();
            AbstractC5725pk.f18913f = (byte) 0;
            AbstractC5725pk.f18910c = (byte) 0;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        for (SdkInitializationListener sdkInitializationListener2 : arrayList) {
            INSTANCE.getClass();
            sdkInitializationListener2.onInitializationComplete(str == null ? null : new Error(str));
        }
    }

    @JvmStatic
    public static final String getToken() {
        return getToken(null, null);
    }

    @JvmStatic
    public static final String getToken(Map<String, String> extras, String keywords) {
        return AbstractC4724Fm.m10644a(extras, keywords);
    }

    @JvmStatic
    public static final String getVersion() {
        return "11.4.1";
    }

    @JvmStatic
    public static final void init(Context context, String accountId, JSONObject consentObject, SdkInitializationListener sdkInitializationListener) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        Context context2 = AbstractC5641mk.f18634a;
        if (context2 == null) {
            context2 = applicationContext;
        }
        C5103Ta.m11109a(context2, "SdkInitStarted", AbstractC5725pk.m11994a(), null);
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            INSTANCE.getClass();
            m12299a(applicationContext, accountId, consentObject, sdkInitializationListener, (byte) 2);
            return;
        }
        x0c x0cVar = new x0c();
        x0cVar.f96358c = applicationContext;
        x0cVar.f96359d = accountId;
        x0cVar.f96360e = consentObject;
        x0cVar.f96361f = sdkInitializationListener;
        AbstractC5306am.m11381a(x0cVar);
    }

    @JvmStatic
    public static final boolean initFromContentProvider(Context context) {
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        if (applicationContext == null || !AbstractC5725pk.f18908a.compareAndSet(false, true)) {
            return false;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            w0c w0cVar = new w0c((byte) 1);
            w0cVar.f93408d = applicationContext;
            return AbstractC5725pk.m11996a(applicationContext, jCurrentTimeMillis, jElapsedRealtime, w0cVar);
        }
        y0c y0cVar = new y0c();
        y0cVar.f99521c = applicationContext;
        y0cVar.f99522d = jCurrentTimeMillis;
        y0cVar.f99523e = jElapsedRealtime;
        AbstractC5306am.m11381a(y0cVar);
        return true;
    }

    @JvmStatic
    public static final boolean isSDKInitialized() {
        return AbstractC5641mk.m11826c();
    }

    @JvmStatic
    public static final void setAge(int age) {
        Context context = AbstractC5641mk.f18634a;
        if (age != Integer.MIN_VALUE) {
            AbstractC5667ni.f18728a = age;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "user_info_store").m10447a("user_age", age, false);
            }
        }
    }

    @JvmStatic
    public static final void setAgeGroup(AgeGroup group) {
        String lowerCase = group.toString().toLowerCase(Locale.ENGLISH);
        Context context = AbstractC5641mk.f18634a;
        AbstractC5667ni.f18730c = lowerCase;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_age_group", lowerCase, false);
        }
    }

    @JvmStatic
    public static final void setApplicationMuted(boolean muted) {
        AbstractC5641mk.f18640g = muted;
    }

    @JvmStatic
    public static final void setAreaCode(String areaCode) {
        Context context = AbstractC5641mk.f18634a;
        AbstractC5667ni.f18731d = areaCode;
        if (context == null || areaCode == null) {
            return;
        }
        ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
        AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_area_code", areaCode, false);
    }

    @JvmStatic
    public static final void setEducation(Education education) {
        String lowerCase = education.toString().toLowerCase(Locale.ENGLISH);
        Context context = AbstractC5641mk.f18634a;
        AbstractC5667ni.f18738k = lowerCase;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_education", lowerCase, false);
        }
    }

    @JvmStatic
    public static final void setGender(Gender gender) {
        String lowerCase = gender.toString().toLowerCase(Locale.ENGLISH);
        Context context = AbstractC5641mk.f18634a;
        AbstractC5667ni.f18737j = lowerCase;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_gender", lowerCase, false);
        }
    }

    @JvmStatic
    public static final void setInterests(String interests) {
        Context context = AbstractC5641mk.f18634a;
        if (interests != null) {
            AbstractC5667ni.f18740m = interests;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_interest", interests, false);
            }
        }
    }

    @JvmStatic
    public static final void setIsAgeRestricted(boolean isAgeRestricted) {
        AbstractC5667ni.m11942a(isAgeRestricted);
        AbstractC4892Lm.m10826a(isAgeRestricted);
        if (isAgeRestricted) {
            InMobiUnifiedIdService.reset();
            AbstractC5379d9.m11434a(null);
        }
    }

    @JvmStatic
    public static final void setLanguage(String language) {
        Context context = AbstractC5641mk.f18634a;
        if (language != null) {
            AbstractC5667ni.f18739l = language;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_language", language, false);
            }
        }
    }

    @JvmStatic
    public static final void setLocation(Location location) {
        Context context = AbstractC5641mk.f18634a;
        if (location != null) {
            AbstractC5667ni.f18741n = location;
            if (context != null) {
                String strM11938a = AbstractC5667ni.m11938a(location);
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_location", strM11938a, false);
            }
        }
    }

    @JvmStatic
    public static final void setLocationWithCityStateCountry(String city, String state, String country) {
        Context context = AbstractC5641mk.f18634a;
        if (city != null) {
            AbstractC5667ni.f18733f = city;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_city_code", city, false);
            }
        }
        Context context2 = AbstractC5641mk.f18634a;
        if (state != null) {
            AbstractC5667ni.f18734g = state;
            if (context2 != null) {
                ConcurrentHashMap concurrentHashMap2 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context2, "user_info_store").m10449a("user_state_code", state, false);
            }
        }
        Context context3 = AbstractC5641mk.f18634a;
        if (country != null) {
            AbstractC5667ni.f18735h = country;
            if (context3 != null) {
                ConcurrentHashMap concurrentHashMap3 = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context3, "user_info_store").m10449a("user_country_code", country, false);
            }
        }
    }

    @JvmStatic
    public static final void setLogLevel(LogLevel logLevel) {
        int i = logLevel == null ? -1 : AbstractC6012a.f19678a[logLevel.ordinal()];
        if (i == 1) {
            AbstractC4854Kc.f16585a = (byte) 0;
            return;
        }
        if (i == 2) {
            AbstractC4854Kc.f16585a = (byte) 1;
        } else if (i != 3) {
            AbstractC4854Kc.f16585a = (byte) 2;
        } else {
            AbstractC4854Kc.f16585a = (byte) 2;
        }
    }

    @JvmStatic
    public static final void setPartnerGDPRConsent(JSONObject consentObject) {
        if (consentObject != null) {
            AbstractC5992z7.f19635b = consentObject;
        }
    }

    @JvmStatic
    public static final void setPostalCode(String postalCode) {
        Context context = AbstractC5641mk.f18634a;
        if (postalCode != null) {
            AbstractC5667ni.f18732e = postalCode;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "user_info_store").m10449a("user_post_code", postalCode, false);
            }
        }
    }

    @JvmStatic
    public static final void setPublisherProvidedUnifiedId(JSONObject jsonObject) {
        Objects.toString(jsonObject);
        AbstractC5641mk.f18641h.submit(new RunnableC5603la(jsonObject));
    }

    @JvmStatic
    public static final void setYearOfBirth(int yearOfBirth) {
        Context context = AbstractC5641mk.f18634a;
        if (yearOfBirth != Integer.MIN_VALUE) {
            AbstractC5667ni.f18736i = yearOfBirth;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                AbstractC4629Cb.m10429a(context, "user_info_store").m10447a("user_yob", yearOfBirth, false);
            }
        }
    }

    @JvmStatic
    public static final void updateGDPRConsent(JSONObject consentObject) {
        AbstractC5992z7.m12280a(consentObject);
    }
}
