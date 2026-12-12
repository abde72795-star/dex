package com.rlmobile.ascent.reader.core.domain.release.model;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J1\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\n¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/release/model/Release;", "", "version", "", "info", "releaseLink", "downloadLink", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getVersion", "()Ljava/lang/String;", "getInfo", "getReleaseLink", "getDownloadLink", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Release {
    private final String downloadLink;
    private final String info;
    private final String releaseLink;
    private final String version;

    public Release(String str, String str2, String str3, String str4) {
        this.version = str;
        this.info = str2;
        this.releaseLink = str3;
        this.downloadLink = str4;
    }

    public static /* synthetic */ Release copy$default(Release release, String str, String str2, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = release.version;
        }
        if ((i & 2) != 0) {
            str2 = release.info;
        }
        if ((i & 4) != 0) {
            str3 = release.releaseLink;
        }
        if ((i & 8) != 0) {
            str4 = release.downloadLink;
        }
        return release.copy(str, str2, str3, str4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getInfo() {
        return this.info;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getReleaseLink() {
        return this.releaseLink;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getDownloadLink() {
        return this.downloadLink;
    }

    public final Release copy(String version, String info, String releaseLink, String downloadLink) {
        return new Release(version, info, releaseLink, downloadLink);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Release)) {
            return false;
        }
        Release release = (Release) other;
        return Intrinsics.areEqual(this.version, release.version) && Intrinsics.areEqual(this.info, release.info) && Intrinsics.areEqual(this.releaseLink, release.releaseLink) && Intrinsics.areEqual(this.downloadLink, release.downloadLink);
    }

    public final String getDownloadLink() {
        return this.downloadLink;
    }

    public final String getInfo() {
        return this.info;
    }

    public final String getReleaseLink() {
        return this.releaseLink;
    }

    public final String getVersion() {
        return this.version;
    }

    public int hashCode() {
        return this.downloadLink.hashCode() + pxh.m33552e(pxh.m33552e(this.version.hashCode() * 31, 31, this.info), 31, this.releaseLink);
    }

    public String toString() {
        String str = this.version;
        String str2 = this.info;
        return dm4.m18442o(dm4.m18444q("Release(version=", str, ", info=", str2, ", releaseLink="), this.releaseLink, ", downloadLink=", this.downloadLink, ")");
    }
}
