package com.rlmobile.ascent.reader.lib.domain.extension.model;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0017\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001:\u0001$BA\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\f\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\bHÆ\u0003J\t\u0010\u001c\u001a\u00020\nHÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003HÆ\u0003JQ\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\b\b\u0002\u0010\t\u001a\u00020\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\u001f\u001a\u00020\n2\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010!\u001a\u00020\"HÖ\u0081\u0004J\n\u0010#\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000f¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "", "indexUrl", "", MediationMetaData.KEY_NAME, "badgeLabel", "signingKey", "contact", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;", "isLegacy", "", "extensionListUrl", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;ZLjava/lang/String;)V", "getIndexUrl", "()Ljava/lang/String;", "getName", "getBadgeLabel", "getSigningKey", "getContact", "()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;", "()Z", "getExtensionListUrl", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "", "toString", "Contact", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ExtensionStore {
    private final String badgeLabel;
    private final Contact contact;
    private final String extensionListUrl;
    private final String indexUrl;
    private final boolean isLegacy;
    private final String name;
    private final String signingKey;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u001f\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore$Contact;", "", "website", "", "discord", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getWebsite", "()Ljava/lang/String;", "getDiscord", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Contact {
        private final String discord;
        private final String website;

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

    public ExtensionStore(String str, String str2, String str3, String str4, Contact contact, boolean z, String str5) {
        this.indexUrl = str;
        this.name = str2;
        this.badgeLabel = str3;
        this.signingKey = str4;
        this.contact = contact;
        this.isLegacy = z;
        this.extensionListUrl = str5;
    }

    public static /* synthetic */ ExtensionStore copy$default(ExtensionStore extensionStore, String str, String str2, String str3, String str4, Contact contact, boolean z, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = extensionStore.indexUrl;
        }
        if ((i & 2) != 0) {
            str2 = extensionStore.name;
        }
        if ((i & 4) != 0) {
            str3 = extensionStore.badgeLabel;
        }
        if ((i & 8) != 0) {
            str4 = extensionStore.signingKey;
        }
        if ((i & 16) != 0) {
            contact = extensionStore.contact;
        }
        if ((i & 32) != 0) {
            z = extensionStore.isLegacy;
        }
        if ((i & 64) != 0) {
            str5 = extensionStore.extensionListUrl;
        }
        boolean z2 = z;
        String str6 = str5;
        Contact contact2 = contact;
        String str7 = str3;
        return extensionStore.copy(str, str2, str7, str4, contact2, z2, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getIndexUrl() {
        return this.indexUrl;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getBadgeLabel() {
        return this.badgeLabel;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getSigningKey() {
        return this.signingKey;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Contact getContact() {
        return this.contact;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getIsLegacy() {
        return this.isLegacy;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getExtensionListUrl() {
        return this.extensionListUrl;
    }

    public final ExtensionStore copy(String indexUrl, String name, String badgeLabel, String signingKey, Contact contact, boolean isLegacy, String extensionListUrl) {
        return new ExtensionStore(indexUrl, name, badgeLabel, signingKey, contact, isLegacy, extensionListUrl);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ExtensionStore)) {
            return false;
        }
        ExtensionStore extensionStore = (ExtensionStore) other;
        return Intrinsics.areEqual(this.indexUrl, extensionStore.indexUrl) && Intrinsics.areEqual(this.name, extensionStore.name) && Intrinsics.areEqual(this.badgeLabel, extensionStore.badgeLabel) && Intrinsics.areEqual(this.signingKey, extensionStore.signingKey) && Intrinsics.areEqual(this.contact, extensionStore.contact) && this.isLegacy == extensionStore.isLegacy && Intrinsics.areEqual(this.extensionListUrl, extensionStore.extensionListUrl);
    }

    public final String getBadgeLabel() {
        return this.badgeLabel;
    }

    public final Contact getContact() {
        return this.contact;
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

    public int hashCode() {
        int iM18430c = dm4.m18430c((this.contact.hashCode() + pxh.m33552e(pxh.m33552e(pxh.m33552e(this.indexUrl.hashCode() * 31, 31, this.name), 31, this.badgeLabel), 31, this.signingKey)) * 31, 31, this.isLegacy);
        String str = this.extensionListUrl;
        return iM18430c + (str == null ? 0 : str.hashCode());
    }

    public final boolean isLegacy() {
        return this.isLegacy;
    }

    public String toString() {
        String str = this.indexUrl;
        String str2 = this.name;
        String str3 = this.badgeLabel;
        String str4 = this.signingKey;
        Contact contact = this.contact;
        boolean z = this.isLegacy;
        String str5 = this.extensionListUrl;
        StringBuilder sbM18444q = dm4.m18444q("ExtensionStore(indexUrl=", str, ", name=", str2, ", badgeLabel=");
        dm4.m18424A(sbM18444q, str3, ", signingKey=", str4, ", contact=");
        sbM18444q.append(contact);
        sbM18444q.append(", isLegacy=");
        sbM18444q.append(z);
        sbM18444q.append(", extensionListUrl=");
        return vqo.m37488r(sbM18444q, str5, ")");
    }
}
