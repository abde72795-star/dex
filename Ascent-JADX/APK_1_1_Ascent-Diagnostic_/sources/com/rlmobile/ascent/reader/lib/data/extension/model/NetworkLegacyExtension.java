package com.rlmobile.ascent.reader.lib.data.extension.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.uxg;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 ?2\u00020\u0001:\u0003=>?BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r¢\u0006\u0004\b\u000f\u0010\u0010Bm\b\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u000b\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013¢\u0006\u0004\b\u000f\u0010\u0014J\u0016\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\t\u0010)\u001a\u00020\u0003HÆ\u0003J\t\u0010*\u001a\u00020\bHÆ\u0003J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\t\u0010,\u001a\u00020\u000bHÆ\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rHÆ\u0003Ja\u0010.\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u000b2\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rHÆ\u0001J\u0014\u0010/\u001a\u0002002\b\u00101\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u00102\u001a\u00020\u000bHÖ\u0081\u0004J\n\u00103\u001a\u00020\u0003HÖ\u0081\u0004J)\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:H\u0001b\u0002\b<¢\u0006\u0002\b;R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0016R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0019\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 Ê\u0001\u0010\bA\u0012\f\bB\u0012\b\b\fJ\u0004\b\b(CÊ\u0001\u0002\bD¨\u0006@"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;", "", MediationMetaData.KEY_NAME, "", "pkg", "apk", "lang", "code", "", "version", "nsfw", "", "sources", "", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getName", "()Ljava/lang/String;", "getPkg", "getApk", "getLang", "getCode", "()J", "getVersion", "getNsfw", "()I", "getSources", "()Ljava/util/List;", "toAvailableExtension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "store", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "storeBaseUrl", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "Source", "$serializer", "Companion", "data", "Landroid/annotation/SuppressLint;", "value", "UnsafeOptInUsageError", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class NetworkLegacyExtension {
    private final String apk;
    private final long code;
    private final String lang;
    private final String name;
    private final int nsfw;
    private final String pkg;
    private final List<Source> sources;
    private final String version;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final Lazy<KSerializer<Object>>[] $childSerializers = {null, null, null, null, null, null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new uxg())};

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<NetworkLegacyExtension> serializer() {
            return NetworkLegacyExtension$$serializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 )2\u00020\u0001:\u0002()B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tBA\b\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\b\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J1\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001d\u001a\u00020\u000bHÖ\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005HÖ\u0081\u0004J)\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0001b\u0002\b'¢\u0006\u0002\b&R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012Ê\u0001\u0002\b+¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;", "", FacebookMediationAdapter.KEY_ID, "", "lang", "", MediationMetaData.KEY_NAME, "baseUrl", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()J", "getLang", "()Ljava/lang/String;", "getName", "getBaseUrl", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Source {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String baseUrl;
        private final long id;
        private final String lang;
        private final String name;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtension$Source;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Source> serializer() {
                return NetworkLegacyExtension$Source$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ Source(int i, long j, String str, String str2, String str3, SerializationConstructorMarker serializationConstructorMarker) {
            if (15 != (i & 15)) {
                PluginExceptionsKt.throwMissingFieldException(i, 15, NetworkLegacyExtension$Source$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = j;
            this.lang = str;
            this.name = str2;
            this.baseUrl = str3;
        }

        public Source(long j, String str, String str2, String str3) {
            this.id = j;
            this.lang = str;
            this.name = str2;
            this.baseUrl = str3;
        }

        public static /* synthetic */ Source copy$default(Source source, long j, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                j = source.id;
            }
            long j2 = j;
            if ((i & 2) != 0) {
                str = source.lang;
            }
            String str4 = str;
            if ((i & 4) != 0) {
                str2 = source.name;
            }
            String str5 = str2;
            if ((i & 8) != 0) {
                str3 = source.baseUrl;
            }
            return source.copy(j2, str4, str5, str3);
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$data(Source self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeLongElement(serialDesc, 0, self.id);
            output.encodeStringElement(serialDesc, 1, self.lang);
            output.encodeStringElement(serialDesc, 2, self.name);
            output.encodeStringElement(serialDesc, 3, self.baseUrl);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getLang() {
            return this.lang;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getBaseUrl() {
            return this.baseUrl;
        }

        public final Source copy(long id, String lang, String name, String baseUrl) {
            return new Source(id, lang, name, baseUrl);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Source)) {
                return false;
            }
            Source source = (Source) other;
            return this.id == source.id && Intrinsics.areEqual(this.lang, source.lang) && Intrinsics.areEqual(this.name, source.name) && Intrinsics.areEqual(this.baseUrl, source.baseUrl);
        }

        public final String getBaseUrl() {
            return this.baseUrl;
        }

        public final long getId() {
            return this.id;
        }

        public final String getLang() {
            return this.lang;
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            return this.baseUrl.hashCode() + pxh.m33552e(pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.lang), 31, this.name);
        }

        public String toString() {
            long j = this.id;
            String str = this.lang;
            String str2 = this.name;
            String str3 = this.baseUrl;
            StringBuilder sbM36355r = u3a.m36355r("Source(id=", j, ", lang=", str);
            dm4.m18424A(sbM36355r, ", name=", str2, ", baseUrl=", str3);
            sbM36355r.append(")");
            return sbM36355r.toString();
        }
    }

    public /* synthetic */ NetworkLegacyExtension(int i, String str, String str2, String str3, String str4, long j, String str5, int i2, List list, SerializationConstructorMarker serializationConstructorMarker) {
        if (255 != (i & KotlinVersion.MAX_COMPONENT_VALUE)) {
            PluginExceptionsKt.throwMissingFieldException(i, KotlinVersion.MAX_COMPONENT_VALUE, NetworkLegacyExtension$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.name = str;
        this.pkg = str2;
        this.apk = str3;
        this.lang = str4;
        this.code = j;
        this.version = str5;
        this.nsfw = i2;
        this.sources = list;
    }

    public NetworkLegacyExtension(String str, String str2, String str3, String str4, long j, String str5, int i, List<Source> list) {
        this.name = str;
        this.pkg = str2;
        this.apk = str3;
        this.lang = str4;
        this.code = j;
        this.version = str5;
        this.nsfw = i;
        this.sources = list;
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(NetworkLegacyExtension$Source$$serializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m15732a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NetworkLegacyExtension copy$default(NetworkLegacyExtension networkLegacyExtension, String str, String str2, String str3, String str4, long j, String str5, int i, List list, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            str = networkLegacyExtension.name;
        }
        if ((i2 & 2) != 0) {
            str2 = networkLegacyExtension.pkg;
        }
        if ((i2 & 4) != 0) {
            str3 = networkLegacyExtension.apk;
        }
        if ((i2 & 8) != 0) {
            str4 = networkLegacyExtension.lang;
        }
        if ((i2 & 16) != 0) {
            j = networkLegacyExtension.code;
        }
        if ((i2 & 32) != 0) {
            str5 = networkLegacyExtension.version;
        }
        if ((i2 & 64) != 0) {
            i = networkLegacyExtension.nsfw;
        }
        if ((i2 & 128) != 0) {
            list = networkLegacyExtension.sources;
        }
        List list2 = list;
        String str6 = str5;
        long j2 = j;
        String str7 = str3;
        String str8 = str4;
        return networkLegacyExtension.copy(str, str2, str7, str8, j2, str6, i, list2);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$data(NetworkLegacyExtension self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        output.encodeStringElement(serialDesc, 0, self.name);
        output.encodeStringElement(serialDesc, 1, self.pkg);
        output.encodeStringElement(serialDesc, 2, self.apk);
        output.encodeStringElement(serialDesc, 3, self.lang);
        output.encodeLongElement(serialDesc, 4, self.code);
        output.encodeStringElement(serialDesc, 5, self.version);
        output.encodeIntElement(serialDesc, 6, self.nsfw);
        output.encodeNullableSerializableElement(serialDesc, 7, lazyArr[7].getValue(), self.sources);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getPkg() {
        return this.pkg;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getApk() {
        return this.apk;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getLang() {
        return this.lang;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getCode() {
        return this.code;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final int getNsfw() {
        return this.nsfw;
    }

    public final List<Source> component8() {
        return this.sources;
    }

    public final NetworkLegacyExtension copy(String name, String pkg, String apk, String lang, long code, String version, int nsfw, List<Source> sources) {
        return new NetworkLegacyExtension(name, pkg, apk, lang, code, version, nsfw, sources);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof NetworkLegacyExtension)) {
            return false;
        }
        NetworkLegacyExtension networkLegacyExtension = (NetworkLegacyExtension) other;
        return Intrinsics.areEqual(this.name, networkLegacyExtension.name) && Intrinsics.areEqual(this.pkg, networkLegacyExtension.pkg) && Intrinsics.areEqual(this.apk, networkLegacyExtension.apk) && Intrinsics.areEqual(this.lang, networkLegacyExtension.lang) && this.code == networkLegacyExtension.code && Intrinsics.areEqual(this.version, networkLegacyExtension.version) && this.nsfw == networkLegacyExtension.nsfw && Intrinsics.areEqual(this.sources, networkLegacyExtension.sources);
    }

    public final String getApk() {
        return this.apk;
    }

    public final long getCode() {
        return this.code;
    }

    public final String getLang() {
        return this.lang;
    }

    public final String getName() {
        return this.name;
    }

    public final int getNsfw() {
        return this.nsfw;
    }

    public final String getPkg() {
        return this.pkg;
    }

    public final List<Source> getSources() {
        return this.sources;
    }

    public final String getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iM36338a = u3a.m36338a(this.nsfw, pxh.m33552e(pxh.m33551d(pxh.m33552e(pxh.m33552e(pxh.m33552e(this.name.hashCode() * 31, 31, this.pkg), 31, this.apk), 31, this.lang), 31, this.code), 31, this.version), 31);
        List<Source> list = this.sources;
        return iM36338a + (list == null ? 0 : list.hashCode());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8 */
    public final Extension.Available toAvailableExtension(ExtensionStore store, String storeBaseUrl) {
        ?? ListOf;
        String strSubstringAfter$default = StringsKt__StringsKt.substringAfter$default(this.name, "Tachiyomi: ", (String) null, 2, (Object) null);
        String str = this.pkg;
        String strM33565r = pxh.m33565r(storeBaseUrl, "/apk/", this.apk);
        String strM33566s = pxh.m33566s(storeBaseUrl, "/icon/", this.pkg, ".png");
        double d = Double.parseDouble(StringsKt__StringsKt.substringBeforeLast$default(this.version, '.', (String) null, 2, (Object) null));
        long j = this.code;
        String str2 = this.version;
        String str3 = this.lang;
        boolean z = this.nsfw == 1;
        List<Source> list = this.sources;
        if (list == null || list.isEmpty()) {
            ListOf = CollectionsKt.listOf(new Extension.Available.Source(0L, this.lang, this.name, ""));
        } else {
            List<Source> list2 = this.sources;
            ListOf = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (Source source : list2) {
                ListOf.add(new Extension.Available.Source(source.getId(), source.getLang(), source.getName(), source.getBaseUrl()));
            }
        }
        return new Extension.Available(strSubstringAfter$default, str, str2, j, d, str3, z, ListOf, strM33565r, strM33566s, store);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.pkg;
        String str3 = this.apk;
        String str4 = this.lang;
        long j = this.code;
        String str5 = this.version;
        int i = this.nsfw;
        List<Source> list = this.sources;
        StringBuilder sbM18444q = dm4.m18444q("NetworkLegacyExtension(name=", str, ", pkg=", str2, ", apk=");
        dm4.m18424A(sbM18444q, str3, ", lang=", str4, ", code=");
        vqo.m37491u(j, ", version=", str5, sbM18444q);
        sbM18444q.append(", nsfw=");
        sbM18444q.append(i);
        sbM18444q.append(", sources=");
        sbM18444q.append(list);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
