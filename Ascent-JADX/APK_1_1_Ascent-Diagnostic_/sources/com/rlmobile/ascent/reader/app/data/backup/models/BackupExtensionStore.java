package com.rlmobile.ascent.reader.app.data.backup.models;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.BooleanSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.protobuf.ProtoNumber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 <2\u00020\u0001:\u0002;<BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\f\u0010\rBk\b\u0010\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011¢\u0006\u0004\b\f\u0010\u0012J)\u00102\u001a\u0002032\u0006\u00104\u001a\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0001b\u0002\b:¢\u0006\u0002\b9R2\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u0014\n\u0000\u0012\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016\"\u0004\b\u0017\u0010\u0018R2\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u0014\n\u0000\u0012\u0004\b\u001b\u0010\u0014\u001a\u0004\b\u001c\u0010\u0016\"\u0004\b\u001d\u0010\u0018R4\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u0014\n\u0000\u0012\u0004\b\u001e\u0010\u0014\u001a\u0004\b\u001f\u0010\u0016\"\u0004\b \u0010\u0018R2\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\n¢\u0006\u0014\n\u0000\u0012\u0004\b!\u0010\u0014\u001a\u0004\b\"\u0010\u0016\"\u0004\b#\u0010\u0018R2\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\b¢\u0006\u0014\n\u0000\u0012\u0004\b$\u0010\u0014\u001a\u0004\b%\u0010\u0016\"\u0004\b&\u0010\u0018R4\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\f¢\u0006\u0014\n\u0000\u0012\u0004\b'\u0010\u0014\u001a\u0004\b(\u0010\u0016\"\u0004\b)\u0010\u0018R6\u0010\t\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u000e¢\u0006\u0016\n\u0002\u0010.\u0012\u0004\b*\u0010\u0014\u001a\u0004\b\t\u0010+\"\u0004\b,\u0010-R4\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0010¢\u0006\u0014\n\u0000\u0012\u0004\b/\u0010\u0014\u001a\u0004\b0\u0010\u0016\"\u0004\b1\u0010\u0018Ê\u0001\u0002\b>Ê\u0001\f\b?\u0012\b\b@\u0012\u0004\b\u0003\u0010\u0000¨\u0006="}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;", "", "indexUrl", "", MediationMetaData.KEY_NAME, "badgeLabel", "signingKey", "contactWebsite", "contactDiscord", "isLegacy", "", "extensionListUrl", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getIndexUrl$annotations", "()V", "getIndexUrl", "()Ljava/lang/String;", "setIndexUrl", "(Ljava/lang/String;)V", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getName$annotations", "getName", "setName", "getBadgeLabel$annotations", "getBadgeLabel", "setBadgeLabel", "getSigningKey$annotations", "getSigningKey", "setSigningKey", "getContactWebsite$annotations", "getContactWebsite", "setContactWebsite", "getContactDiscord$annotations", "getContactDiscord", "setContactDiscord", "isLegacy$annotations", "()Ljava/lang/Boolean;", "setLegacy", "(Ljava/lang/Boolean;)V", "Ljava/lang/Boolean;", "getExtensionListUrl$annotations", "getExtensionListUrl", "setExtensionListUrl", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final class BackupExtensionStore {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private String badgeLabel;
    private String contactDiscord;
    private String contactWebsite;
    private String extensionListUrl;
    private String indexUrl;
    private Boolean isLegacy;
    private String name;
    private String signingKey;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupExtensionStore;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<BackupExtensionStore> serializer() {
            return BackupExtensionStore$$serializer.INSTANCE;
        }
    }

    public /* synthetic */ BackupExtensionStore(int i, String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7, SerializationConstructorMarker serializationConstructorMarker) {
        if (255 != (i & KotlinVersion.MAX_COMPONENT_VALUE)) {
            PluginExceptionsKt.throwMissingFieldException(i, KotlinVersion.MAX_COMPONENT_VALUE, BackupExtensionStore$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.indexUrl = str;
        this.name = str2;
        this.badgeLabel = str3;
        this.signingKey = str4;
        this.contactWebsite = str5;
        this.contactDiscord = str6;
        this.isLegacy = bool;
        this.extensionListUrl = str7;
    }

    public BackupExtensionStore(String str, String str2, String str3, String str4, String str5, String str6, Boolean bool, String str7) {
        this.indexUrl = str;
        this.name = str2;
        this.badgeLabel = str3;
        this.signingKey = str4;
        this.contactWebsite = str5;
        this.contactDiscord = str6;
        this.isLegacy = bool;
        this.extensionListUrl = str7;
    }

    @ProtoNumber(number = 3)
    public static /* synthetic */ void getBadgeLabel$annotations() {
    }

    @ProtoNumber(number = 6)
    public static /* synthetic */ void getContactDiscord$annotations() {
    }

    @ProtoNumber(number = 4)
    public static /* synthetic */ void getContactWebsite$annotations() {
    }

    @ProtoNumber(number = 8)
    public static /* synthetic */ void getExtensionListUrl$annotations() {
    }

    @ProtoNumber(number = 1)
    public static /* synthetic */ void getIndexUrl$annotations() {
    }

    @ProtoNumber(number = 2)
    public static /* synthetic */ void getName$annotations() {
    }

    @ProtoNumber(number = 5)
    public static /* synthetic */ void getSigningKey$annotations() {
    }

    @ProtoNumber(number = 7)
    public static /* synthetic */ void isLegacy$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(BackupExtensionStore self, CompositeEncoder output, SerialDescriptor serialDesc) {
        output.encodeStringElement(serialDesc, 0, self.indexUrl);
        output.encodeStringElement(serialDesc, 1, self.name);
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        output.encodeNullableSerializableElement(serialDesc, 2, stringSerializer, self.badgeLabel);
        output.encodeStringElement(serialDesc, 3, self.signingKey);
        output.encodeStringElement(serialDesc, 4, self.contactWebsite);
        output.encodeNullableSerializableElement(serialDesc, 5, stringSerializer, self.contactDiscord);
        output.encodeNullableSerializableElement(serialDesc, 6, BooleanSerializer.INSTANCE, self.isLegacy);
        output.encodeNullableSerializableElement(serialDesc, 7, stringSerializer, self.extensionListUrl);
    }

    public final String getBadgeLabel() {
        return this.badgeLabel;
    }

    public final String getContactDiscord() {
        return this.contactDiscord;
    }

    public final String getContactWebsite() {
        return this.contactWebsite;
    }

    public final String getExtensionListUrl() {
        return this.extensionListUrl;
    }

    public final String getIndexUrl() {
        return this.indexUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSigningKey() {
        return this.signingKey;
    }

    /* JADX INFO: renamed from: isLegacy, reason: from getter */
    public final Boolean getIsLegacy() {
        return this.isLegacy;
    }

    public final void setBadgeLabel(String str) {
        this.badgeLabel = str;
    }

    public final void setContactDiscord(String str) {
        this.contactDiscord = str;
    }

    public final void setContactWebsite(String str) {
        this.contactWebsite = str;
    }

    public final void setExtensionListUrl(String str) {
        this.extensionListUrl = str;
    }

    public final void setIndexUrl(String str) {
        this.indexUrl = str;
    }

    public final void setLegacy(Boolean bool) {
        this.isLegacy = bool;
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setSigningKey(String str) {
        this.signingKey = str;
    }
}
