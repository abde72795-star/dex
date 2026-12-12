package com.rlmobile.ascent.reader.lib.data.extension.model;

import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerialName;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 -2\u00020\u0001:\u0003+,-B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B/\b\u0010\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\u0006\u0010\fJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0003H\u0016J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÆ\u0003J\u001f\u0010\u001b\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u001c\u001a\u00020\u001d2\b\u0010\u001e\u001a\u0004\u0018\u00010\u001fHÖ\u0083\u0004J\n\u0010 \u001a\u00020\tHÖ\u0081\u0004J\n\u0010!\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00002\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020(H\u0001b\u0002\b*¢\u0006\u0002\b)R,\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013¢\u0006\u000e\n\u0000\u0012\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015Ê\u0001\u0010\b/\u0012\f\b\u0012\u0012\b\b\fJ\u0004\b\b(0Ê\u0001\u0002\b1¨\u0006."}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;", "indexV2", "", "meta", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Meta;", "<init>", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Meta;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Meta;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getIndexV2$annotations", "()V", "getIndexV2", "()Ljava/lang/String;", "Lkotlinx/serialization/SerialName;", "value", "index_v2", "getMeta", "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Meta;", "toExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "indexUrl", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "Meta", "$serializer", "Companion", "data", "Landroid/annotation/SuppressLint;", "UnsafeOptInUsageError", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class NetworkLegacyExtensionRepo implements BaseNetworkExtensionStore {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String indexV2;
    private final Meta meta;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<NetworkLegacyExtensionRepo> serializer() {
            return NetworkLegacyExtensionRepo$$serializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 '2\u00020\u0001:\u0002&'B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bBC\b\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u0007\u0010\rJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0003HÆ\u0003J3\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001b\u001a\u00020\nHÖ\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00002\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0001b\u0002\b%¢\u0006\u0002\b$R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fÊ\u0001\u0002\b)¨\u0006("}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Meta;", "", MediationMetaData.KEY_NAME, "", "shortName", "website", "signingKeyFingerprint", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getName", "()Ljava/lang/String;", "getShortName", "getWebsite", "getSigningKeyFingerprint", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Meta {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String name;
        private final String shortName;
        private final String signingKeyFingerprint;
        private final String website;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Meta$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkLegacyExtensionRepo$Meta;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Meta> serializer() {
                return NetworkLegacyExtensionRepo$Meta$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ Meta(int i, String str, String str2, String str3, String str4, SerializationConstructorMarker serializationConstructorMarker) {
            if (15 != (i & 15)) {
                PluginExceptionsKt.throwMissingFieldException(i, 15, NetworkLegacyExtensionRepo$Meta$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.name = str;
            this.shortName = str2;
            this.website = str3;
            this.signingKeyFingerprint = str4;
        }

        public Meta(String str, String str2, String str3, String str4) {
            this.name = str;
            this.shortName = str2;
            this.website = str3;
            this.signingKeyFingerprint = str4;
        }

        public static /* synthetic */ Meta copy$default(Meta meta, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = meta.name;
            }
            if ((i & 2) != 0) {
                str2 = meta.shortName;
            }
            if ((i & 4) != 0) {
                str3 = meta.website;
            }
            if ((i & 8) != 0) {
                str4 = meta.signingKeyFingerprint;
            }
            return meta.copy(str, str2, str3, str4);
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$data(Meta self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeStringElement(serialDesc, 0, self.name);
            output.encodeNullableSerializableElement(serialDesc, 1, StringSerializer.INSTANCE, self.shortName);
            output.encodeStringElement(serialDesc, 2, self.website);
            output.encodeStringElement(serialDesc, 3, self.signingKeyFingerprint);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getShortName() {
            return this.shortName;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getWebsite() {
            return this.website;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getSigningKeyFingerprint() {
            return this.signingKeyFingerprint;
        }

        public final Meta copy(String name, String shortName, String website, String signingKeyFingerprint) {
            return new Meta(name, shortName, website, signingKeyFingerprint);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Meta)) {
                return false;
            }
            Meta meta = (Meta) other;
            return Intrinsics.areEqual(this.name, meta.name) && Intrinsics.areEqual(this.shortName, meta.shortName) && Intrinsics.areEqual(this.website, meta.website) && Intrinsics.areEqual(this.signingKeyFingerprint, meta.signingKeyFingerprint);
        }

        public final String getName() {
            return this.name;
        }

        public final String getShortName() {
            return this.shortName;
        }

        public final String getSigningKeyFingerprint() {
            return this.signingKeyFingerprint;
        }

        public final String getWebsite() {
            return this.website;
        }

        public int hashCode() {
            int iHashCode = this.name.hashCode() * 31;
            String str = this.shortName;
            return this.signingKeyFingerprint.hashCode() + pxh.m33552e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.website);
        }

        public String toString() {
            String str = this.name;
            String str2 = this.shortName;
            return dm4.m18442o(dm4.m18444q("Meta(name=", str, ", shortName=", str2, ", website="), this.website, ", signingKeyFingerprint=", this.signingKeyFingerprint, ")");
        }
    }

    public /* synthetic */ NetworkLegacyExtensionRepo(int i, String str, Meta meta, SerializationConstructorMarker serializationConstructorMarker) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, NetworkLegacyExtensionRepo$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.indexV2 = str;
        this.meta = meta;
    }

    public NetworkLegacyExtensionRepo(String str, Meta meta) {
        this.indexV2 = str;
        this.meta = meta;
    }

    public static /* synthetic */ NetworkLegacyExtensionRepo copy$default(NetworkLegacyExtensionRepo networkLegacyExtensionRepo, String str, Meta meta, int i, Object obj) {
        if ((i & 1) != 0) {
            str = networkLegacyExtensionRepo.indexV2;
        }
        if ((i & 2) != 0) {
            meta = networkLegacyExtensionRepo.meta;
        }
        return networkLegacyExtensionRepo.copy(str, meta);
    }

    @SerialName("index_v2")
    public static /* synthetic */ void getIndexV2$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$data(NetworkLegacyExtensionRepo self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeNullableSerializableElement(serialDesc, 0, StringSerializer.INSTANCE, self.indexV2);
        output.encodeSerializableElement(serialDesc, 1, NetworkLegacyExtensionRepo$Meta$$serializer.INSTANCE, self.meta);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getIndexV2() {
        return this.indexV2;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Meta getMeta() {
        return this.meta;
    }

    public final NetworkLegacyExtensionRepo copy(String indexV2, Meta meta) {
        return new NetworkLegacyExtensionRepo(indexV2, meta);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof NetworkLegacyExtensionRepo)) {
            return false;
        }
        NetworkLegacyExtensionRepo networkLegacyExtensionRepo = (NetworkLegacyExtensionRepo) other;
        return Intrinsics.areEqual(this.indexV2, networkLegacyExtensionRepo.indexV2) && Intrinsics.areEqual(this.meta, networkLegacyExtensionRepo.meta);
    }

    public final String getIndexV2() {
        return this.indexV2;
    }

    public final Meta getMeta() {
        return this.meta;
    }

    public int hashCode() {
        String str = this.indexV2;
        return this.meta.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    @Override // com.rlmobile.ascent.reader.lib.data.extension.model.BaseNetworkExtensionStore
    public ExtensionStore toExtensionStore(String indexUrl) {
        String name = this.meta.getName();
        String shortName = this.meta.getShortName();
        if (shortName == null) {
            shortName = this.meta.getName();
        }
        return new ExtensionStore(indexUrl, name, shortName, this.meta.getSigningKeyFingerprint(), new ExtensionStore.Contact(this.meta.getWebsite(), null), true, null);
    }

    public String toString() {
        return "NetworkLegacyExtensionRepo(indexV2=" + this.indexV2 + ", meta=" + this.meta + ")";
    }
}
