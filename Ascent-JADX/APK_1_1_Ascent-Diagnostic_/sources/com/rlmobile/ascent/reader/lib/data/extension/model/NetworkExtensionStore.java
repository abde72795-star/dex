package com.rlmobile.ascent.reader.lib.data.extension.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.EnumSerializer;
import kotlinx.serialization.internal.EnumsKt;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.JsonNames;
import kotlinx.serialization.protobuf.ProtoNumber;
import p000.dm4;
import p000.dxg;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 D2\u00020\u0001:\b=>?@ABCDB;\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u000b\u0010\fBW\b\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u000b\u0010\u0011J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0003H\u0016J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\t\u0010)\u001a\u00020\u0003HÆ\u0003J\t\u0010*\u001a\u00020\u0007HÆ\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003HÆ\u0003JI\u0010-\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010.\u001a\u00020/2\b\u00100\u001a\u0004\u0018\u000101HÖ\u0083\u0004J\n\u00102\u001a\u00020\u000eHÖ\u0081\u0004J\n\u00103\u001a\u00020\u0003HÖ\u0081\u0004J)\u00104\u001a\u0002052\u0006\u00106\u001a\u00020\u00002\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:H\u0001b\u0002\b<¢\u0006\u0002\b;R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0019\u0010\u0015R*\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u000e\n\u0000\u0012\u0004\b\u001a\u0010\u0013\u001a\u0004\b\u001b\u0010\u0015R*\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\b¢\u0006\u000e\n\u0000\u0012\u0004\b\u001c\u0010\u0013\u001a\u0004\b\u001d\u0010\u001eR-\u0010\b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004r\r\b\u0016\u0012\t\b\u0017\u0012\u0005\b\u0003\u0010Ê\u0001¢\u0006\u000e\n\u0000\u0012\u0004\b\u001f\u0010\u0013\u001a\u0004\b \u0010!R-\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\r\b\u0016\u0012\t\b\u0017\u0012\u0005\b\u0003\u0010Ì\u0001¢\u0006\u000e\n\u0000\u0012\u0004\b\"\u0010\u0013\u001a\u0004\b#\u0010\u0015Ê\u0001\u0010\bF\u0012\f\bG\u0012\b\b\fJ\u0004\b\b(HÊ\u0001\u0002\bI¨\u0006E"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/BaseNetworkExtensionStore;", MediationMetaData.KEY_NAME, "", "badgeLabel", "signingKey", "contact", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;", "extensionList", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;", "extensionListUrl", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getName$annotations", "()V", "getName", "()Ljava/lang/String;", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getBadgeLabel$annotations", "getBadgeLabel", "getSigningKey$annotations", "getSigningKey", "getContact$annotations", "getContact", "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;", "getExtensionList$annotations", "getExtensionList", "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;", "getExtensionListUrl$annotations", "getExtensionListUrl", "toExtensionStore", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "indexUrl", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "Contact", "ExtensionList", "Extension", "Resources", "Source", "ContentWarning", "$serializer", "Companion", "data", "Landroid/annotation/SuppressLint;", "value", "UnsafeOptInUsageError", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class NetworkExtensionStore implements BaseNetworkExtensionStore {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String badgeLabel;
    private final Contact contact;
    private final ExtensionList extensionList;
    private final String extensionListUrl;
    private final String name;
    private final String signingKey;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<NetworkExtensionStore> serializer() {
            return NetworkExtensionStore$$serializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 &2\u00020\u0001:\u0002%&B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006B/\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0005\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u001f\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001a\u001a\u00020\bHÖ\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0001b\u0002\b$¢\u0006\u0002\b#R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR,\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004r\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b\u0012\u0010\r\u001a\u0004\b\u0013\u0010\u000fÊ\u0001\u0002\b(¨\u0006'"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;", "", "website", "", "discord", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getWebsite$annotations", "()V", "getWebsite", "()Ljava/lang/String;", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getDiscord$annotations", "getDiscord", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Contact {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String discord;
        private final String website;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Contact;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Contact> serializer() {
                return NetworkExtensionStore$Contact$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ Contact(int i, String str, String str2, SerializationConstructorMarker serializationConstructorMarker) {
            if (3 != (i & 3)) {
                PluginExceptionsKt.throwMissingFieldException(i, 3, NetworkExtensionStore$Contact$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.website = str;
            this.discord = str2;
        }

        public Contact(String str, String str2) {
            this.website = str;
            this.discord = str2;
        }

        public static /* synthetic */ Contact copy$default(Contact contact, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = contact.website;
            }
            if ((i & 2) != 0) {
                str2 = contact.discord;
            }
            return contact.copy(str, str2);
        }

        @ProtoNumber(number = 2)
        public static /* synthetic */ void getDiscord$annotations() {
        }

        @ProtoNumber(number = 1)
        public static /* synthetic */ void getWebsite$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$data(Contact self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeStringElement(serialDesc, 0, self.website);
            output.encodeNullableSerializableElement(serialDesc, 1, StringSerializer.INSTANCE, self.discord);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getWebsite() {
            return this.website;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getDiscord() {
            return this.discord;
        }

        public final Contact copy(String website, String discord) {
            return new Contact(website, discord);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Contact)) {
                return false;
            }
            Contact contact = (Contact) other;
            return Intrinsics.areEqual(this.website, contact.website) && Intrinsics.areEqual(this.discord, contact.discord);
        }

        public final String getDiscord() {
            return this.discord;
        }

        public final String getWebsite() {
            return this.website;
        }

        public int hashCode() {
            int iHashCode = this.website.hashCode() * 31;
            String str = this.discord;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return vqo.m37484n("Contact(website=", this.website, ", discord=", this.discord, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\"\b\u0004\u0012\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\u0003\u0010\u0000\u0012\u0010\b\u0007\u0012\f\b\b\u0012\b\b\fJ\u0004\b\b(\tj\"\b\n\u0012\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\u0003\u0010\u0002\u0012\u0010\b\u0007\u0012\f\b\b\u0012\b\b\fJ\u0004\b\b(\u000bj\"\b\f\u0012\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\u0003\u0010\u0004\u0012\u0010\b\u0007\u0012\f\b\b\u0012\b\b\fJ\u0004\b\b(\rj\"\b\u000e\u0012\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\u0003\u0010\u0006\u0012\u0010\b\u0007\u0012\f\b\b\u0012\b\b\fJ\u0004\b\b(\u000f¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;", "", "<init>", "(Ljava/lang/String;I)V", "UNSPECIFIED", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "Lkotlinx/serialization/json/JsonNames;", "names", "CONTENT_WARNING_UNSPECIFIED", "SAFE", "CONTENT_WARNING_SAFE", "MIXED", "CONTENT_WARNING_MIXED", "NSFW", "CONTENT_WARNING_NSFW", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum ContentWarning {
        UNSPECIFIED,
        SAFE,
        MIXED,
        NSFW;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<ContentWarning> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u001d\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 G2\u00020\u0001:\u0002FGBM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e¢\u0006\u0004\b\u0010\u0010\u0011Bo\b\u0010\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\u0004\b\u0010\u0010\u0016J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\t\u00100\u001a\u00020\u0003HÆ\u0003J\t\u00101\u001a\u00020\u0006HÆ\u0003J\t\u00102\u001a\u00020\u0003HÆ\u0003J\t\u00103\u001a\u00020\tHÆ\u0003J\t\u00104\u001a\u00020\u0003HÆ\u0003J\t\u00105\u001a\u00020\fHÆ\u0003J\u000f\u00106\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eHÆ\u0003J_\u00107\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\f2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eHÆ\u0001J\u0014\u00108\u001a\u0002092\b\u0010:\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010;\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010<\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u00002\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020CH\u0001b\u0002\bE¢\u0006\u0002\bDR*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b\u001d\u0010\u0018\u001a\u0004\b\u001e\u0010\u001aR*\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u000e\n\u0000\u0012\u0004\b\u001f\u0010\u0018\u001a\u0004\b \u0010!R*\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\b¢\u0006\u000e\n\u0000\u0012\u0004\b\"\u0010\u0018\u001a\u0004\b#\u0010\u001aR*\u0010\b\u001a\u00020\t8\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\n¢\u0006\u000e\n\u0000\u0012\u0004\b$\u0010\u0018\u001a\u0004\b%\u0010&R*\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\f¢\u0006\u000e\n\u0000\u0012\u0004\b'\u0010\u0018\u001a\u0004\b(\u0010\u001aR*\u0010\u000b\u001a\u00020\f8\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u000e¢\u0006\u000e\n\u0000\u0012\u0004\b)\u0010\u0018\u001a\u0004\b*\u0010+R0\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004r\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0010¢\u0006\u000e\n\u0000\u0012\u0004\b,\u0010\u0018\u001a\u0004\b-\u0010.Ê\u0001\u0002\bI¨\u0006H"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;", "", MediationMetaData.KEY_NAME, "", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "resources", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;", "extensionLib", "versionCode", "", "versionName", "contentWarning", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;", "sources", "", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;Ljava/lang/String;JLjava/lang/String;Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;Ljava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getName$annotations", "()V", "getName", "()Ljava/lang/String;", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getPackageName$annotations", "getPackageName", "getResources$annotations", "getResources", "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;", "getExtensionLib$annotations", "getExtensionLib", "getVersionCode$annotations", "getVersionCode", "()J", "getVersionName$annotations", "getVersionName", "getContentWarning$annotations", "getContentWarning", "()Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ContentWarning;", "getSources$annotations", "getSources", "()Ljava/util/List;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Extension {
        private static final Lazy<KSerializer<Object>>[] $childSerializers;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final ContentWarning contentWarning;
        private final String extensionLib;
        private final String name;
        private final String packageName;
        private final Resources resources;
        private final List<Source> sources;
        private final long versionCode;
        private final String versionName;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Extension> serializer() {
                return NetworkExtensionStore$Extension$$serializer.INSTANCE;
            }
        }

        static {
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
            $childSerializers = new Lazy[]{null, null, null, null, null, null, LazyKt.lazy(lazyThreadSafetyMode, (Function0) new dxg((byte) 0)), LazyKt.lazy(lazyThreadSafetyMode, (Function0) new dxg((byte) 1))};
        }

        public /* synthetic */ Extension(int i, String str, String str2, Resources resources, String str3, long j, String str4, ContentWarning contentWarning, List list, SerializationConstructorMarker serializationConstructorMarker) {
            if (255 != (i & KotlinVersion.MAX_COMPONENT_VALUE)) {
                PluginExceptionsKt.throwMissingFieldException(i, KotlinVersion.MAX_COMPONENT_VALUE, NetworkExtensionStore$Extension$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.name = str;
            this.packageName = str2;
            this.resources = resources;
            this.extensionLib = str3;
            this.versionCode = j;
            this.versionName = str4;
            this.contentWarning = contentWarning;
            this.sources = list;
        }

        public Extension(String str, String str2, Resources resources, String str3, long j, String str4, ContentWarning contentWarning, List<Source> list) {
            this.name = str;
            this.packageName = str2;
            this.resources = resources;
            this.extensionLib = str3;
            this.versionCode = j;
            this.versionName = str4;
            this.contentWarning = contentWarning;
            this.sources = list;
        }

        private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
            final String[] strArr = {"CONTENT_WARNING_UNSPECIFIED"};
            Annotation[] annotationArr = {new C7069x8887488f(0), new JsonNames() { // from class: com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0
                @Override // java.lang.annotation.Annotation
                public final /* synthetic */ Class annotationType() {
                    return JsonNames.class;
                }

                @Override // java.lang.annotation.Annotation
                public final boolean equals(Object obj) {
                    return (obj instanceof JsonNames) && Arrays.equals(names(), ((JsonNames) obj).names());
                }

                @Override // java.lang.annotation.Annotation
                public final int hashCode() {
                    return Arrays.hashCode(strArr) ^ 397397176;
                }

                @Override // kotlinx.serialization.json.JsonNames
                public final /* synthetic */ String[] names() {
                    return strArr;
                }

                @Override // java.lang.annotation.Annotation
                public final String toString() {
                    return pxh.m33565r("@kotlinx.serialization.json.JsonNames(names=", Arrays.toString(strArr), ")");
                }
            }};
            final String[] strArr2 = {"CONTENT_WARNING_SAFE"};
            Annotation[] annotationArr2 = {new C7069x8887488f(1), new JsonNames() { // from class: com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0
                @Override // java.lang.annotation.Annotation
                public final /* synthetic */ Class annotationType() {
                    return JsonNames.class;
                }

                @Override // java.lang.annotation.Annotation
                public final boolean equals(Object obj) {
                    return (obj instanceof JsonNames) && Arrays.equals(names(), ((JsonNames) obj).names());
                }

                @Override // java.lang.annotation.Annotation
                public final int hashCode() {
                    return Arrays.hashCode(strArr2) ^ 397397176;
                }

                @Override // kotlinx.serialization.json.JsonNames
                public final /* synthetic */ String[] names() {
                    return strArr2;
                }

                @Override // java.lang.annotation.Annotation
                public final String toString() {
                    return pxh.m33565r("@kotlinx.serialization.json.JsonNames(names=", Arrays.toString(strArr2), ")");
                }
            }};
            final String[] strArr3 = {"CONTENT_WARNING_MIXED"};
            final String[] strArr4 = {"CONTENT_WARNING_NSFW"};
            return EnumsKt.createAnnotatedEnumSerializer("com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore.ContentWarning", ContentWarning.values(), new String[]{null, null, null, null}, new Annotation[][]{annotationArr, annotationArr2, new Annotation[]{new C7069x8887488f(2), new JsonNames() { // from class: com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0
                @Override // java.lang.annotation.Annotation
                public final /* synthetic */ Class annotationType() {
                    return JsonNames.class;
                }

                @Override // java.lang.annotation.Annotation
                public final boolean equals(Object obj) {
                    return (obj instanceof JsonNames) && Arrays.equals(names(), ((JsonNames) obj).names());
                }

                @Override // java.lang.annotation.Annotation
                public final int hashCode() {
                    return Arrays.hashCode(strArr3) ^ 397397176;
                }

                @Override // kotlinx.serialization.json.JsonNames
                public final /* synthetic */ String[] names() {
                    return strArr3;
                }

                @Override // java.lang.annotation.Annotation
                public final String toString() {
                    return pxh.m33565r("@kotlinx.serialization.json.JsonNames(names=", Arrays.toString(strArr3), ")");
                }
            }}, new Annotation[]{new C7069x8887488f(3), new JsonNames() { // from class: com.rlmobile.ascent.reader.lib.data.extension.model.NetworkExtensionStore$Extension$Companion$annotationImpl$kotlinx_serialization_json_JsonNames$0
                @Override // java.lang.annotation.Annotation
                public final /* synthetic */ Class annotationType() {
                    return JsonNames.class;
                }

                @Override // java.lang.annotation.Annotation
                public final boolean equals(Object obj) {
                    return (obj instanceof JsonNames) && Arrays.equals(names(), ((JsonNames) obj).names());
                }

                @Override // java.lang.annotation.Annotation
                public final int hashCode() {
                    return Arrays.hashCode(strArr4) ^ 397397176;
                }

                @Override // kotlinx.serialization.json.JsonNames
                public final /* synthetic */ String[] names() {
                    return strArr4;
                }

                @Override // java.lang.annotation.Annotation
                public final String toString() {
                    return pxh.m33565r("@kotlinx.serialization.json.JsonNames(names=", Arrays.toString(strArr4), ")");
                }
            }}}, null);
        }

        private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$0() {
            return new ArrayListSerializer(NetworkExtensionStore$Source$$serializer.INSTANCE);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ EnumSerializer m15728a() {
            return (EnumSerializer) _childSerializers$_anonymous_();
        }

        /* JADX INFO: renamed from: b */
        public static /* synthetic */ ArrayListSerializer m15729b() {
            return (ArrayListSerializer) _childSerializers$_anonymous_$0();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Extension copy$default(Extension extension, String str, String str2, Resources resources, String str3, long j, String str4, ContentWarning contentWarning, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                str = extension.name;
            }
            if ((i & 2) != 0) {
                str2 = extension.packageName;
            }
            if ((i & 4) != 0) {
                resources = extension.resources;
            }
            if ((i & 8) != 0) {
                str3 = extension.extensionLib;
            }
            if ((i & 16) != 0) {
                j = extension.versionCode;
            }
            if ((i & 32) != 0) {
                str4 = extension.versionName;
            }
            if ((i & 64) != 0) {
                contentWarning = extension.contentWarning;
            }
            if ((i & 128) != 0) {
                list = extension.sources;
            }
            List list2 = list;
            String str5 = str4;
            long j2 = j;
            Resources resources2 = resources;
            String str6 = str3;
            return extension.copy(str, str2, resources2, str6, j2, str5, contentWarning, list2);
        }

        @ProtoNumber(number = 7)
        public static /* synthetic */ void getContentWarning$annotations() {
        }

        @ProtoNumber(number = 4)
        public static /* synthetic */ void getExtensionLib$annotations() {
        }

        @ProtoNumber(number = 1)
        public static /* synthetic */ void getName$annotations() {
        }

        @ProtoNumber(number = 2)
        public static /* synthetic */ void getPackageName$annotations() {
        }

        @ProtoNumber(number = 3)
        public static /* synthetic */ void getResources$annotations() {
        }

        @ProtoNumber(number = 8)
        public static /* synthetic */ void getSources$annotations() {
        }

        @ProtoNumber(number = 5)
        public static /* synthetic */ void getVersionCode$annotations() {
        }

        @ProtoNumber(number = 6)
        public static /* synthetic */ void getVersionName$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$data(Extension self, CompositeEncoder output, SerialDescriptor serialDesc) {
            Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
            output.encodeStringElement(serialDesc, 0, self.name);
            output.encodeStringElement(serialDesc, 1, self.packageName);
            output.encodeSerializableElement(serialDesc, 2, NetworkExtensionStore$Resources$$serializer.INSTANCE, self.resources);
            output.encodeStringElement(serialDesc, 3, self.extensionLib);
            output.encodeLongElement(serialDesc, 4, self.versionCode);
            output.encodeStringElement(serialDesc, 5, self.versionName);
            output.encodeSerializableElement(serialDesc, 6, lazyArr[6].getValue(), self.contentWarning);
            output.encodeSerializableElement(serialDesc, 7, lazyArr[7].getValue(), self.sources);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPackageName() {
            return this.packageName;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Resources getResources() {
            return this.resources;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getExtensionLib() {
            return this.extensionLib;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final long getVersionCode() {
            return this.versionCode;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getVersionName() {
            return this.versionName;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final ContentWarning getContentWarning() {
            return this.contentWarning;
        }

        public final List<Source> component8() {
            return this.sources;
        }

        public final Extension copy(String name, String packageName, Resources resources, String extensionLib, long versionCode, String versionName, ContentWarning contentWarning, List<Source> sources) {
            return new Extension(name, packageName, resources, extensionLib, versionCode, versionName, contentWarning, sources);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Extension)) {
                return false;
            }
            Extension extension = (Extension) other;
            return Intrinsics.areEqual(this.name, extension.name) && Intrinsics.areEqual(this.packageName, extension.packageName) && Intrinsics.areEqual(this.resources, extension.resources) && Intrinsics.areEqual(this.extensionLib, extension.extensionLib) && this.versionCode == extension.versionCode && Intrinsics.areEqual(this.versionName, extension.versionName) && this.contentWarning == extension.contentWarning && Intrinsics.areEqual(this.sources, extension.sources);
        }

        public final ContentWarning getContentWarning() {
            return this.contentWarning;
        }

        public final String getExtensionLib() {
            return this.extensionLib;
        }

        public final String getName() {
            return this.name;
        }

        public final String getPackageName() {
            return this.packageName;
        }

        public final Resources getResources() {
            return this.resources;
        }

        public final List<Source> getSources() {
            return this.sources;
        }

        public final long getVersionCode() {
            return this.versionCode;
        }

        public final String getVersionName() {
            return this.versionName;
        }

        public int hashCode() {
            return this.sources.hashCode() + ((this.contentWarning.hashCode() + pxh.m33552e(pxh.m33551d(pxh.m33552e((this.resources.hashCode() + pxh.m33552e(this.name.hashCode() * 31, 31, this.packageName)) * 31, 31, this.extensionLib), 31, this.versionCode), 31, this.versionName)) * 31);
        }

        public String toString() {
            String str = this.name;
            String str2 = this.packageName;
            Resources resources = this.resources;
            String str3 = this.extensionLib;
            long j = this.versionCode;
            String str4 = this.versionName;
            ContentWarning contentWarning = this.contentWarning;
            List<Source> list = this.sources;
            StringBuilder sbM18444q = dm4.m18444q("Extension(name=", str, ", packageName=", str2, ", resources=");
            sbM18444q.append(resources);
            sbM18444q.append(", extensionLib=");
            sbM18444q.append(str3);
            sbM18444q.append(", versionCode=");
            vqo.m37491u(j, ", versionName=", str4, sbM18444q);
            sbM18444q.append(", contentWarning=");
            sbM18444q.append(contentWarning);
            sbM18444q.append(", sources=");
            sbM18444q.append(list);
            sbM18444q.append(")");
            return sbM18444q.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 $2\u00020\u0001:\u0002#$B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006B+\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0005\u0010\u000bJ\u000f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0019\u0010\u0013\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\bHÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J)\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0001b\u0002\b\"¢\u0006\u0002\b!R0\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0006X\u0087\u0004r\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\u0002\b&¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;", "", "extensions", "", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;", "<init>", "(Ljava/util/List;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/util/List;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getExtensions$annotations", "()V", "getExtensions", "()Ljava/util/List;", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "component1", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class ExtensionList {
        private final List<Extension> extensions;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private static final Lazy<KSerializer<Object>>[] $childSerializers = {LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new dxg(2))};

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<ExtensionList> serializer() {
                return NetworkExtensionStore$ExtensionList$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ ExtensionList(int i, List list, SerializationConstructorMarker serializationConstructorMarker) {
            if (1 == (i & 1)) {
                this.extensions = list;
            } else {
                PluginExceptionsKt.throwMissingFieldException(i, 1, NetworkExtensionStore$ExtensionList$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
        }

        public ExtensionList(List<Extension> list) {
            this.extensions = list;
        }

        private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
            return new ArrayListSerializer(NetworkExtensionStore$Extension$$serializer.INSTANCE);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ ArrayListSerializer m15730a() {
            return (ArrayListSerializer) _childSerializers$_anonymous_();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ExtensionList copy$default(ExtensionList extensionList, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                list = extensionList.extensions;
            }
            return extensionList.copy(list);
        }

        @ProtoNumber(number = 1)
        public static /* synthetic */ void getExtensions$annotations() {
        }

        public final List<Extension> component1() {
            return this.extensions;
        }

        public final ExtensionList copy(List<Extension> extensions) {
            return new ExtensionList(extensions);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof ExtensionList) && Intrinsics.areEqual(this.extensions, ((ExtensionList) other).extensions);
        }

        public final List<Extension> getExtensions() {
            return this.extensions;
        }

        public int hashCode() {
            return this.extensions.hashCode();
        }

        public String toString() {
            return "ExtensionList(extensions=" + this.extensions + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 &2\u00020\u0001:\u0002%&B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006B/\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u0005\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001a\u001a\u00020\bHÖ\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0003HÖ\u0081\u0004J)\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0001b\u0002\b$¢\u0006\u0002\b#R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR*\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b\u0012\u0010\r\u001a\u0004\b\u0013\u0010\u000fÊ\u0001\u0002\b(¨\u0006'"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;", "", "apkUrl", "", "iconUrl", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getApkUrl$annotations", "()V", "getApkUrl", "()Ljava/lang/String;", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getIconUrl$annotations", "getIconUrl", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Resources {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String apkUrl;
        private final String iconUrl;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Resources;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Resources> serializer() {
                return NetworkExtensionStore$Resources$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ Resources(int i, String str, String str2, SerializationConstructorMarker serializationConstructorMarker) {
            if (3 != (i & 3)) {
                PluginExceptionsKt.throwMissingFieldException(i, 3, NetworkExtensionStore$Resources$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.apkUrl = str;
            this.iconUrl = str2;
        }

        public Resources(String str, String str2) {
            this.apkUrl = str;
            this.iconUrl = str2;
        }

        public static /* synthetic */ Resources copy$default(Resources resources, String str, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = resources.apkUrl;
            }
            if ((i & 2) != 0) {
                str2 = resources.iconUrl;
            }
            return resources.copy(str, str2);
        }

        @ProtoNumber(number = 1)
        public static /* synthetic */ void getApkUrl$annotations() {
        }

        @ProtoNumber(number = 2)
        public static /* synthetic */ void getIconUrl$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$data(Resources self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeStringElement(serialDesc, 0, self.apkUrl);
            output.encodeStringElement(serialDesc, 1, self.iconUrl);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getApkUrl() {
            return this.apkUrl;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getIconUrl() {
            return this.iconUrl;
        }

        public final Resources copy(String apkUrl, String iconUrl) {
            return new Resources(apkUrl, iconUrl);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Resources)) {
                return false;
            }
            Resources resources = (Resources) other;
            return Intrinsics.areEqual(this.apkUrl, resources.apkUrl) && Intrinsics.areEqual(this.iconUrl, resources.iconUrl);
        }

        public final String getApkUrl() {
            return this.apkUrl;
        }

        public final String getIconUrl() {
            return this.iconUrl;
        }

        public int hashCode() {
            return this.iconUrl.hashCode() + (this.apkUrl.hashCode() * 31);
        }

        public String toString() {
            return vqo.m37484n("Resources(apkUrl=", this.apkUrl, ", iconUrl=", this.iconUrl, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 :2\u00020\u0001:\u00029:BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u000b\u0010\fB[\b\u0010\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\u0004\b\u000b\u0010\u0011J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0005HÆ\u0003J\t\u0010&\u001a\u00020\u0005HÆ\u0003J\t\u0010'\u001a\u00020\u0005HÆ\u0003J\u000f\u0010(\u001a\b\u0012\u0004\u0012\u00020\u00050\tHÆ\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005HÆ\u0003JM\u0010*\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00052\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0014\u0010+\u001a\u00020,2\b\u0010-\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010.\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010/\u001a\u00020\u0005HÖ\u0081\u0004J)\u00100\u001a\u0002012\u0006\u00102\u001a\u00020\u00002\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u000206H\u0001b\u0002\b8¢\u0006\u0002\b7R*\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u000e\n\u0000\u0012\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R*\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u000e\n\u0000\u0012\u0004\b\u0018\u0010\u0013\u001a\u0004\b\u0019\u0010\u001aR*\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u000e\n\u0000\u0012\u0004\b\u001b\u0010\u0013\u001a\u0004\b\u001c\u0010\u001aR*\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\b¢\u0006\u000e\n\u0000\u0012\u0004\b\u001d\u0010\u0013\u001a\u0004\b\u001e\u0010\u001aR0\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\t8\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\n¢\u0006\u000e\n\u0000\u0012\u0004\b\u001f\u0010\u0013\u001a\u0004\b \u0010!R,\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004r\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u000e¢\u0006\u000e\n\u0000\u0012\u0004\b\"\u0010\u0013\u001a\u0004\b#\u0010\u001aÊ\u0001\u0002\b<¨\u0006;"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;", "", FacebookMediationAdapter.KEY_ID, "", MediationMetaData.KEY_NAME, "", "language", "homeUrl", "mirrorUrls", "", "message", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId$annotations", "()V", "getId", "()J", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getName$annotations", "getName", "()Ljava/lang/String;", "getLanguage$annotations", "getLanguage", "getHomeUrl$annotations", "getHomeUrl", "getMirrorUrls$annotations", "getMirrorUrls", "()Ljava/util/List;", "getMessage$annotations", "getMessage", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$data", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "data", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Source {
        private final String homeUrl;
        private final long id;
        private final String language;
        private final String message;
        private final List<String> mirrorUrls;
        private final String name;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private static final Lazy<KSerializer<Object>>[] $childSerializers = {null, null, null, null, LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new dxg(3)), null};

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Source> serializer() {
                return NetworkExtensionStore$Source$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ Source(int i, long j, String str, String str2, String str3, List list, String str4, SerializationConstructorMarker serializationConstructorMarker) {
            if (7 != (i & 7)) {
                PluginExceptionsKt.throwMissingFieldException(i, 7, NetworkExtensionStore$Source$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = j;
            this.name = str;
            this.language = str2;
            if ((i & 8) == 0) {
                this.homeUrl = "";
            } else {
                this.homeUrl = str3;
            }
            if ((i & 16) == 0) {
                this.mirrorUrls = CollectionsKt.m27447t();
            } else {
                this.mirrorUrls = list;
            }
            if ((i & 32) == 0) {
                this.message = null;
            } else {
                this.message = str4;
            }
        }

        public Source(long j, String str, String str2, String str3, List<String> list, String str4) {
            this.id = j;
            this.name = str;
            this.language = str2;
            this.homeUrl = str3;
            this.mirrorUrls = list;
            this.message = str4;
        }

        public /* synthetic */ Source(long j, String str, String str2, String str3, List list, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, str, str2, (i & 8) != 0 ? "" : str3, (i & 16) != 0 ? CollectionsKt.m27447t() : list, (i & 32) != 0 ? null : str4);
        }

        private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
            return new ArrayListSerializer(StringSerializer.INSTANCE);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ ArrayListSerializer m15731a() {
            return (ArrayListSerializer) _childSerializers$_anonymous_();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Source copy$default(Source source, long j, String str, String str2, String str3, List list, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                j = source.id;
            }
            long j2 = j;
            if ((i & 2) != 0) {
                str = source.name;
            }
            String str5 = str;
            if ((i & 4) != 0) {
                str2 = source.language;
            }
            String str6 = str2;
            if ((i & 8) != 0) {
                str3 = source.homeUrl;
            }
            String str7 = str3;
            if ((i & 16) != 0) {
                list = source.mirrorUrls;
            }
            List list2 = list;
            if ((i & 32) != 0) {
                str4 = source.message;
            }
            return source.copy(j2, str5, str6, str7, list2, str4);
        }

        @ProtoNumber(number = 4)
        public static /* synthetic */ void getHomeUrl$annotations() {
        }

        @ProtoNumber(number = 1)
        public static /* synthetic */ void getId$annotations() {
        }

        @ProtoNumber(number = 3)
        public static /* synthetic */ void getLanguage$annotations() {
        }

        @ProtoNumber(number = 7)
        public static /* synthetic */ void getMessage$annotations() {
        }

        @ProtoNumber(number = 5)
        public static /* synthetic */ void getMirrorUrls$annotations() {
        }

        @ProtoNumber(number = 2)
        public static /* synthetic */ void getName$annotations() {
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$data(Source self, CompositeEncoder output, SerialDescriptor serialDesc) {
            Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
            output.encodeLongElement(serialDesc, 0, self.id);
            output.encodeStringElement(serialDesc, 1, self.name);
            output.encodeStringElement(serialDesc, 2, self.language);
            if (output.shouldEncodeElementDefault(serialDesc, 3) || !Intrinsics.areEqual(self.homeUrl, "")) {
                output.encodeStringElement(serialDesc, 3, self.homeUrl);
            }
            if (output.shouldEncodeElementDefault(serialDesc, 4) || !Intrinsics.areEqual(self.mirrorUrls, CollectionsKt.m27447t())) {
                output.encodeSerializableElement(serialDesc, 4, lazyArr[4].getValue(), self.mirrorUrls);
            }
            if (!output.shouldEncodeElementDefault(serialDesc, 5) && self.message == null) {
                return;
            }
            output.encodeNullableSerializableElement(serialDesc, 5, StringSerializer.INSTANCE, self.message);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getLanguage() {
            return this.language;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getHomeUrl() {
            return this.homeUrl;
        }

        public final List<String> component5() {
            return this.mirrorUrls;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getMessage() {
            return this.message;
        }

        public final Source copy(long id, String name, String language, String homeUrl, List<String> mirrorUrls, String message) {
            return new Source(id, name, language, homeUrl, mirrorUrls, message);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Source)) {
                return false;
            }
            Source source = (Source) other;
            return this.id == source.id && Intrinsics.areEqual(this.name, source.name) && Intrinsics.areEqual(this.language, source.language) && Intrinsics.areEqual(this.homeUrl, source.homeUrl) && Intrinsics.areEqual(this.mirrorUrls, source.mirrorUrls) && Intrinsics.areEqual(this.message, source.message);
        }

        public final String getHomeUrl() {
            return this.homeUrl;
        }

        public final long getId() {
            return this.id;
        }

        public final String getLanguage() {
            return this.language;
        }

        public final String getMessage() {
            return this.message;
        }

        public final List<String> getMirrorUrls() {
            return this.mirrorUrls;
        }

        public final String getName() {
            return this.name;
        }

        public int hashCode() {
            int iM33553f = pxh.m33553f(pxh.m33552e(pxh.m33552e(pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.name), 31, this.language), 31, this.homeUrl), 31, this.mirrorUrls);
            String str = this.message;
            return iM33553f + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            long j = this.id;
            String str = this.name;
            String str2 = this.language;
            String str3 = this.homeUrl;
            List<String> list = this.mirrorUrls;
            String str4 = this.message;
            StringBuilder sbM36355r = u3a.m36355r("Source(id=", j, ", name=", str);
            dm4.m18424A(sbM36355r, ", language=", str2, ", homeUrl=", str3);
            sbM36355r.append(", mirrorUrls=");
            sbM36355r.append(list);
            sbM36355r.append(", message=");
            sbM36355r.append(str4);
            sbM36355r.append(")");
            return sbM36355r.toString();
        }
    }

    public /* synthetic */ NetworkExtensionStore(int i, String str, String str2, String str3, Contact contact, ExtensionList extensionList, String str4, SerializationConstructorMarker serializationConstructorMarker) {
        if (63 != (i & 63)) {
            PluginExceptionsKt.throwMissingFieldException(i, 63, NetworkExtensionStore$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.name = str;
        this.badgeLabel = str2;
        this.signingKey = str3;
        this.contact = contact;
        this.extensionList = extensionList;
        this.extensionListUrl = str4;
    }

    public NetworkExtensionStore(String str, String str2, String str3, Contact contact, ExtensionList extensionList, String str4) {
        this.name = str;
        this.badgeLabel = str2;
        this.signingKey = str3;
        this.contact = contact;
        this.extensionList = extensionList;
        this.extensionListUrl = str4;
    }

    public static /* synthetic */ NetworkExtensionStore copy$default(NetworkExtensionStore networkExtensionStore, String str, String str2, String str3, Contact contact, ExtensionList extensionList, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = networkExtensionStore.name;
        }
        if ((i & 2) != 0) {
            str2 = networkExtensionStore.badgeLabel;
        }
        if ((i & 4) != 0) {
            str3 = networkExtensionStore.signingKey;
        }
        if ((i & 8) != 0) {
            contact = networkExtensionStore.contact;
        }
        if ((i & 16) != 0) {
            extensionList = networkExtensionStore.extensionList;
        }
        if ((i & 32) != 0) {
            str4 = networkExtensionStore.extensionListUrl;
        }
        ExtensionList extensionList2 = extensionList;
        String str5 = str4;
        return networkExtensionStore.copy(str, str2, str3, contact, extensionList2, str5);
    }

    @ProtoNumber(number = 2)
    public static /* synthetic */ void getBadgeLabel$annotations() {
    }

    @ProtoNumber(number = 4)
    public static /* synthetic */ void getContact$annotations() {
    }

    @ProtoNumber(number = 101)
    public static /* synthetic */ void getExtensionList$annotations() {
    }

    @ProtoNumber(number = 102)
    public static /* synthetic */ void getExtensionListUrl$annotations() {
    }

    @ProtoNumber(number = 1)
    public static /* synthetic */ void getName$annotations() {
    }

    @ProtoNumber(number = 3)
    public static /* synthetic */ void getSigningKey$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$data(NetworkExtensionStore self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeStringElement(serialDesc, 0, self.name);
        output.encodeStringElement(serialDesc, 1, self.badgeLabel);
        output.encodeStringElement(serialDesc, 2, self.signingKey);
        output.encodeSerializableElement(serialDesc, 3, NetworkExtensionStore$Contact$$serializer.INSTANCE, self.contact);
        output.encodeNullableSerializableElement(serialDesc, 4, NetworkExtensionStore$ExtensionList$$serializer.INSTANCE, self.extensionList);
        output.encodeNullableSerializableElement(serialDesc, 5, StringSerializer.INSTANCE, self.extensionListUrl);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getBadgeLabel() {
        return this.badgeLabel;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSigningKey() {
        return this.signingKey;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Contact getContact() {
        return this.contact;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final ExtensionList getExtensionList() {
        return this.extensionList;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getExtensionListUrl() {
        return this.extensionListUrl;
    }

    public final NetworkExtensionStore copy(String name, String badgeLabel, String signingKey, Contact contact, ExtensionList extensionList, String extensionListUrl) {
        return new NetworkExtensionStore(name, badgeLabel, signingKey, contact, extensionList, extensionListUrl);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof NetworkExtensionStore)) {
            return false;
        }
        NetworkExtensionStore networkExtensionStore = (NetworkExtensionStore) other;
        return Intrinsics.areEqual(this.name, networkExtensionStore.name) && Intrinsics.areEqual(this.badgeLabel, networkExtensionStore.badgeLabel) && Intrinsics.areEqual(this.signingKey, networkExtensionStore.signingKey) && Intrinsics.areEqual(this.contact, networkExtensionStore.contact) && Intrinsics.areEqual(this.extensionList, networkExtensionStore.extensionList) && Intrinsics.areEqual(this.extensionListUrl, networkExtensionStore.extensionListUrl);
    }

    public final String getBadgeLabel() {
        return this.badgeLabel;
    }

    public final Contact getContact() {
        return this.contact;
    }

    public final ExtensionList getExtensionList() {
        return this.extensionList;
    }

    public final String getExtensionListUrl() {
        return this.extensionListUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSigningKey() {
        return this.signingKey;
    }

    public int hashCode() {
        int iHashCode = (this.contact.hashCode() + pxh.m33552e(pxh.m33552e(this.name.hashCode() * 31, 31, this.badgeLabel), 31, this.signingKey)) * 31;
        ExtensionList extensionList = this.extensionList;
        int iHashCode2 = (iHashCode + (extensionList == null ? 0 : extensionList.hashCode())) * 31;
        String str = this.extensionListUrl;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @Override // com.rlmobile.ascent.reader.lib.data.extension.model.BaseNetworkExtensionStore
    public ExtensionStore toExtensionStore(String indexUrl) {
        return new ExtensionStore(indexUrl, this.name, this.badgeLabel, this.signingKey, new ExtensionStore.Contact(this.contact.getWebsite(), this.contact.getDiscord()), false, this.extensionListUrl);
    }

    public String toString() {
        String str = this.name;
        String str2 = this.badgeLabel;
        String str3 = this.signingKey;
        Contact contact = this.contact;
        ExtensionList extensionList = this.extensionList;
        String str4 = this.extensionListUrl;
        StringBuilder sbM18444q = dm4.m18444q("NetworkExtensionStore(name=", str, ", badgeLabel=", str2, ", signingKey=");
        sbM18444q.append(str3);
        sbM18444q.append(", contact=");
        sbM18444q.append(contact);
        sbM18444q.append(", extensionList=");
        sbM18444q.append(extensionList);
        sbM18444q.append(", extensionListUrl=");
        sbM18444q.append(str4);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
