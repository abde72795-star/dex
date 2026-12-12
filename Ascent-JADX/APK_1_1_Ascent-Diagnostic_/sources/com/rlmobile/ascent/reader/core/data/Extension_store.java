package com.rlmobile.ascent.reader.core.data;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\f\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\nHÆ\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J]\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\t\u001a\u00020\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010 \u001a\u00020\n2\b\u0010!\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\"\u001a\u00020#HÖ\u0081\u0004J\n\u0010$\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000fR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0015R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000f¨\u0006%"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Extension_store;", "", "index_url", "", MediationMetaData.KEY_NAME, "badge_label", "signing_key", "contact_website", "contact_discord", "is_legacy", "", "extension_list_url", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V", "getIndex_url", "()Ljava/lang/String;", "getName", "getBadge_label", "getSigning_key", "getContact_website", "getContact_discord", "()Z", "getExtension_list_url", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Extension_store {
    private final String badge_label;
    private final String contact_discord;
    private final String contact_website;
    private final String extension_list_url;
    private final String index_url;
    private final boolean is_legacy;
    private final String name;
    private final String signing_key;

    public Extension_store(String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7) {
        this.index_url = str;
        this.name = str2;
        this.badge_label = str3;
        this.signing_key = str4;
        this.contact_website = str5;
        this.contact_discord = str6;
        this.is_legacy = z;
        this.extension_list_url = str7;
    }

    public static /* synthetic */ Extension_store copy$default(Extension_store extension_store, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, int i, Object obj) {
        if ((i & 1) != 0) {
            str = extension_store.index_url;
        }
        if ((i & 2) != 0) {
            str2 = extension_store.name;
        }
        if ((i & 4) != 0) {
            str3 = extension_store.badge_label;
        }
        if ((i & 8) != 0) {
            str4 = extension_store.signing_key;
        }
        if ((i & 16) != 0) {
            str5 = extension_store.contact_website;
        }
        if ((i & 32) != 0) {
            str6 = extension_store.contact_discord;
        }
        if ((i & 64) != 0) {
            z = extension_store.is_legacy;
        }
        if ((i & 128) != 0) {
            str7 = extension_store.extension_list_url;
        }
        boolean z2 = z;
        String str8 = str7;
        String str9 = str5;
        String str10 = str6;
        return extension_store.copy(str, str2, str3, str4, str9, str10, z2, str8);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getIndex_url() {
        return this.index_url;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getBadge_label() {
        return this.badge_label;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getSigning_key() {
        return this.signing_key;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getContact_website() {
        return this.contact_website;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getContact_discord() {
        return this.contact_discord;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getIs_legacy() {
        return this.is_legacy;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getExtension_list_url() {
        return this.extension_list_url;
    }

    public final Extension_store copy(String index_url, String name, String badge_label, String signing_key, String contact_website, String contact_discord, boolean is_legacy, String extension_list_url) {
        return new Extension_store(index_url, name, badge_label, signing_key, contact_website, contact_discord, is_legacy, extension_list_url);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Extension_store)) {
            return false;
        }
        Extension_store extension_store = (Extension_store) other;
        return Intrinsics.areEqual(this.index_url, extension_store.index_url) && Intrinsics.areEqual(this.name, extension_store.name) && Intrinsics.areEqual(this.badge_label, extension_store.badge_label) && Intrinsics.areEqual(this.signing_key, extension_store.signing_key) && Intrinsics.areEqual(this.contact_website, extension_store.contact_website) && Intrinsics.areEqual(this.contact_discord, extension_store.contact_discord) && this.is_legacy == extension_store.is_legacy && Intrinsics.areEqual(this.extension_list_url, extension_store.extension_list_url);
    }

    public final String getBadge_label() {
        return this.badge_label;
    }

    public final String getContact_discord() {
        return this.contact_discord;
    }

    public final String getContact_website() {
        return this.contact_website;
    }

    public final String getExtension_list_url() {
        return this.extension_list_url;
    }

    public final String getIndex_url() {
        return this.index_url;
    }

    public final String getName() {
        return this.name;
    }

    public final String getSigning_key() {
        return this.signing_key;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33552e(pxh.m33552e(pxh.m33552e(this.index_url.hashCode() * 31, 31, this.name), 31, this.badge_label), 31, this.signing_key), 31, this.contact_website);
        String str = this.contact_discord;
        int iM18430c = dm4.m18430c((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.is_legacy);
        String str2 = this.extension_list_url;
        return iM18430c + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean is_legacy() {
        return this.is_legacy;
    }

    public String toString() {
        String str = this.index_url;
        String str2 = this.name;
        String str3 = this.badge_label;
        String str4 = this.signing_key;
        String str5 = this.contact_website;
        String str6 = this.contact_discord;
        boolean z = this.is_legacy;
        String str7 = this.extension_list_url;
        StringBuilder sbM18444q = dm4.m18444q("Extension_store(index_url=", str, ", name=", str2, ", badge_label=");
        dm4.m18424A(sbM18444q, str3, ", signing_key=", str4, ", contact_website=");
        dm4.m18424A(sbM18444q, str5, ", contact_discord=", str6, ", is_legacy=");
        sbM18444q.append(z);
        sbM18444q.append(", extension_list_url=");
        sbM18444q.append(str7);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
