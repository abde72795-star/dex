package com.vungle.ads.fpd;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerialName;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.LinkedHashMapSerializer;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonBuilder;
import kotlinx.serialization.json.JsonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010%\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u0000 -2\u00020\u0001:\u0002.-B\u0007¢\u0006\u0004\b \u0010!Bo\b\u0017\u0012\u0006\u0010#\u001a\u00020\"\u0012\n\b\u0001\u0010$\u001a\u0004\u0018\u00010\t\u0012\n\b\u0001\u0010%\u001a\u0004\u0018\u00010\f\u0012\n\b\u0001\u0010&\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0001\u0010'\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0001\u0010(\u001a\u0004\u0018\u00010\u0018\u0012\u0016\b\u0001\u0010)\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t\u0018\u00010\u001c\u0012\b\u0010+\u001a\u0004\u0018\u00010*¢\u0006\u0004\b \u0010,J!\u0010\b\u001a\u00020\u00072\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005HÇ\u0001J\u0006\u0010\n\u001a\u00020\tJ\u0006\u0010\u000b\u001a\u00020\u0007R\u0011\u0010\u000f\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0013\u001a\u00020\u00108F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0017\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u001b\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u001d\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u001c8F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e¨\u0006/"}, m27349d2 = {"Lcom/vungle/ads/fpd/FirstPartyData;", "", "self", "Lkotlinx/serialization/encoding/CompositeEncoder;", "output", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "serialDesc", "", "write$Self", "", "debug", "clearAll", "Lcom/vungle/ads/fpd/SessionContext;", "getSessionContext", "()Lcom/vungle/ads/fpd/SessionContext;", "sessionContext", "Lcom/vungle/ads/fpd/Demographic;", "getDemographic", "()Lcom/vungle/ads/fpd/Demographic;", "demographic", "Lcom/vungle/ads/fpd/Location;", "getLocation", "()Lcom/vungle/ads/fpd/Location;", "location", "Lcom/vungle/ads/fpd/Revenue;", "getRevenue", "()Lcom/vungle/ads/fpd/Revenue;", "revenue", "", "getCustomData", "()Ljava/util/Map;", "customData", "<init>", "()V", "", "seen1", "modelVersion", "_sessionContext", "_demographic", "_location", "_revenue", "_customData", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "serializationConstructorMarker", "(ILjava/lang/String;Lcom/vungle/ads/fpd/SessionContext;Lcom/vungle/ads/fpd/Demographic;Lcom/vungle/ads/fpd/Location;Lcom/vungle/ads/fpd/Revenue;Ljava/util/Map;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "Companion", "$serializer", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
@Serializable
public final class FirstPartyData {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: g */
    public static final Json f20667g = JsonKt.Json$default(null, new Function1<JsonBuilder, Unit>() { // from class: com.vungle.ads.fpd.FirstPartyData$Companion$JSON$1
        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Unit invoke(JsonBuilder jsonBuilder) {
            invoke2(jsonBuilder);
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final void invoke2(JsonBuilder jsonBuilder) {
            jsonBuilder.setPrettyPrint(true);
            jsonBuilder.setExplicitNulls(false);
            jsonBuilder.setEncodeDefaults(false);
        }
    }, 1, null);

    /* JADX INFO: renamed from: a */
    public final String f20668a;

    /* JADX INFO: renamed from: b */
    public volatile SessionContext f20669b;

    /* JADX INFO: renamed from: c */
    public volatile Demographic f20670c;

    /* JADX INFO: renamed from: d */
    public volatile Location f20671d;

    /* JADX INFO: renamed from: e */
    public volatile Revenue f20672e;

    /* JADX INFO: renamed from: f */
    public Map f20673f;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27347bv = {}, m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u000f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002HÆ\u0001R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0007R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/vungle/ads/fpd/FirstPartyData$Companion;", "", "Lkotlinx/serialization/KSerializer;", "Lcom/vungle/ads/fpd/FirstPartyData;", "serializer", "Lkotlinx/serialization/json/Json;", "JSON", "Lkotlinx/serialization/json/Json;", "", "MODEL_VERSION", "Ljava/lang/String;", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
    public static final class Companion {
        public Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<FirstPartyData> serializer() {
            return FirstPartyData$$serializer.INSTANCE;
        }
    }

    public FirstPartyData() {
        this.f20668a = "2.0";
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly", replaceWith = @ReplaceWith(expression = "", imports = {}))
    public /* synthetic */ FirstPartyData(int i, @SerialName("model_version") String str, @SerialName("session_context") SessionContext sessionContext, @SerialName("demographic") Demographic demographic, @SerialName("location") Location location, @SerialName("revenue") Revenue revenue, @SerialName("custom_data") Map map, SerializationConstructorMarker serializationConstructorMarker) {
        this.f20668a = (i & 1) == 0 ? "2.0" : str;
        if ((i & 2) == 0) {
            this.f20669b = null;
        } else {
            this.f20669b = sessionContext;
        }
        if ((i & 4) == 0) {
            this.f20670c = null;
        } else {
            this.f20670c = demographic;
        }
        if ((i & 8) == 0) {
            this.f20671d = null;
        } else {
            this.f20671d = location;
        }
        if ((i & 16) == 0) {
            this.f20672e = null;
        } else {
            this.f20672e = revenue;
        }
        if ((i & 32) == 0) {
            this.f20673f = null;
        } else {
            this.f20673f = map;
        }
    }

    @JvmStatic
    public static final void write$Self(FirstPartyData self, CompositeEncoder output, SerialDescriptor serialDesc) {
        if (output.shouldEncodeElementDefault(serialDesc, 0) || !Intrinsics.areEqual(self.f20668a, "2.0")) {
            output.encodeStringElement(serialDesc, 0, self.f20668a);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 1) || self.f20669b != null) {
            output.encodeNullableSerializableElement(serialDesc, 1, SessionContext$$serializer.INSTANCE, self.f20669b);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 2) || self.f20670c != null) {
            output.encodeNullableSerializableElement(serialDesc, 2, Demographic$$serializer.INSTANCE, self.f20670c);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || self.f20671d != null) {
            output.encodeNullableSerializableElement(serialDesc, 3, Location$$serializer.INSTANCE, self.f20671d);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || self.f20672e != null) {
            output.encodeNullableSerializableElement(serialDesc, 4, Revenue$$serializer.INSTANCE, self.f20672e);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 5) && self.f20673f == null) {
            return;
        }
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        output.encodeNullableSerializableElement(serialDesc, 5, new LinkedHashMapSerializer(stringSerializer, stringSerializer), self.f20673f);
    }

    public final synchronized void clearAll() {
        try {
            this.f20669b = null;
            this.f20670c = null;
            this.f20672e = null;
            this.f20671d = null;
            Map map = this.f20673f;
            if (map != null) {
                map.clear();
            }
            this.f20673f = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final String debug() {
        Json json = f20667g;
        return json.encodeToString(SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(FirstPartyData.class)), this);
    }

    public final synchronized Map<String, String> getCustomData() {
        Map<String, String> concurrentHashMap;
        concurrentHashMap = this.f20673f;
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap<>();
            this.f20673f = concurrentHashMap;
        }
        return concurrentHashMap;
    }

    public final synchronized Demographic getDemographic() {
        Demographic demographic;
        demographic = this.f20670c;
        if (demographic == null) {
            demographic = new Demographic();
            this.f20670c = demographic;
        }
        return demographic;
    }

    public final synchronized Location getLocation() {
        Location location;
        location = this.f20671d;
        if (location == null) {
            location = new Location();
            this.f20671d = location;
        }
        return location;
    }

    public final synchronized Revenue getRevenue() {
        Revenue revenue;
        revenue = this.f20672e;
        if (revenue == null) {
            revenue = new Revenue();
            this.f20672e = revenue;
        }
        return revenue;
    }

    public final synchronized SessionContext getSessionContext() {
        SessionContext sessionContext;
        sessionContext = this.f20669b;
        if (sessionContext == null) {
            sessionContext = new SessionContext();
            this.f20669b = sessionContext;
        }
        return sessionContext;
    }
}
