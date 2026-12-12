package com.rlmobile.ascent.reader.app.extension.model;

import android.graphics.drawable.Drawable;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.Source;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\u0019\u001a\u001bB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007R\u0012\u0010\b\u001a\u00020\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\u0007R\u0012\u0010\n\u001a\u00020\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\u0007R\u0012\u0010\f\u001a\u00020\rX¦\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u0012\u0010\u0010\u001a\u00020\u0011X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u0007R\u0012\u0010\u0016\u001a\u00020\u0017X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0018\u0082\u0001\u0003\u001c\u001d\u001e¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "", "<init>", "()V", MediationMetaData.KEY_NAME, "", "getName", "()Ljava/lang/String;", "pkgName", "getPkgName", "versionName", "getVersionName", "versionCode", "", "getVersionCode", "()J", "libVersion", "", "getLibVersion", "()D", "lang", "getLang", "isNsfw", "", "()Z", "Installed", "Available", "Untrusted", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class Extension {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b \n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001:\u00018Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\t\u0010)\u001a\u00020\u0007HÆ\u0003J\t\u0010*\u001a\u00020\tHÆ\u0003J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\t\u0010,\u001a\u00020\fHÆ\u0003J\u000f\u0010-\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eHÆ\u0003J\t\u0010.\u001a\u00020\u0003HÆ\u0003J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\t\u00100\u001a\u00020\u0013HÆ\u0003J}\u00101\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\f2\u000e\b\u0002\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\b\b\u0002\u0010\u0010\u001a\u00020\u00032\b\b\u0002\u0010\u0011\u001a\u00020\u00032\b\b\u0002\u0010\u0012\u001a\u00020\u0013HÆ\u0001J\u0014\u00102\u001a\u00020\f2\b\u00103\u001a\u0004\u0018\u000104HÖ\u0083\u0004J\n\u00105\u001a\u000206HÖ\u0081\u0004J\n\u00107\u001a\u00020\u0003HÖ\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0017R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0014\u0010\b\u001a\u00020\tX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0014\u0010\n\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0017R\u0014\u0010\u000b\u001a\u00020\fX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\u001fR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\u0010\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0017R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%¨\u00069"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", MediationMetaData.KEY_NAME, "", "pkgName", "versionName", "versionCode", "", "libVersion", "", "lang", "isNsfw", "", "sources", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;", "apkUrl", "iconUrl", "store", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)V", "getName", "()Ljava/lang/String;", "getPkgName", "getVersionName", "getVersionCode", "()J", "getLibVersion", "()D", "getLang", "()Z", "getSources", "()Ljava/util/List;", "getApkUrl", "getIconUrl", "getStore", "()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "equals", "other", "", "hashCode", "", "toString", "Source", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Available extends Extension {
        private final String apkUrl;
        private final String iconUrl;
        private final boolean isNsfw;
        private final String lang;
        private final double libVersion;
        private final String name;
        private final String pkgName;
        private final List<Source> sources;
        private final ExtensionStore store;
        private final long versionCode;
        private final String versionName;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u0010\u001a\u00020\u0011J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J1\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001a\u001a\u00020\u001bHÖ\u0081\u0004J\n\u0010\u001c\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\r¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;", "", FacebookMediationAdapter.KEY_ID, "", "lang", "", MediationMetaData.KEY_NAME, "baseUrl", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getId", "()J", "getLang", "()Ljava/lang/String;", "getName", "getBaseUrl", "toStubSource", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Source {
            private final String baseUrl;
            private final long id;
            private final String lang;
            private final String name;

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

            public final StubSource toStubSource() {
                return new StubSource(this.id, this.lang, this.name);
            }
        }

        public Available(String str, String str2, String str3, long j, double d, String str4, boolean z, List<Source> list, String str5, String str6, ExtensionStore extensionStore) {
            super(null);
            this.name = str;
            this.pkgName = str2;
            this.versionName = str3;
            this.versionCode = j;
            this.libVersion = d;
            this.lang = str4;
            this.isNsfw = z;
            this.sources = list;
            this.apkUrl = str5;
            this.iconUrl = str6;
            this.store = extensionStore;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Available copy$default(Available available, String str, String str2, String str3, long j, double d, String str4, boolean z, List list, String str5, String str6, ExtensionStore extensionStore, int i, Object obj) {
            if ((i & 1) != 0) {
                str = available.name;
            }
            return available.copy(str, (i & 2) != 0 ? available.pkgName : str2, (i & 4) != 0 ? available.versionName : str3, (i & 8) != 0 ? available.versionCode : j, (i & 16) != 0 ? available.libVersion : d, (i & 32) != 0 ? available.lang : str4, (i & 64) != 0 ? available.isNsfw : z, (i & 128) != 0 ? available.sources : list, (i & 256) != 0 ? available.apkUrl : str5, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? available.iconUrl : str6, (i & 1024) != 0 ? available.store : extensionStore);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final String getIconUrl() {
            return this.iconUrl;
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        public final ExtensionStore getStore() {
            return this.store;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPkgName() {
            return this.pkgName;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getVersionName() {
            return this.versionName;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final long getVersionCode() {
            return this.versionCode;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final double getLibVersion() {
            return this.libVersion;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getLang() {
            return this.lang;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final boolean getIsNsfw() {
            return this.isNsfw;
        }

        public final List<Source> component8() {
            return this.sources;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final String getApkUrl() {
            return this.apkUrl;
        }

        public final Available copy(String name, String pkgName, String versionName, long versionCode, double libVersion, String lang, boolean isNsfw, List<Source> sources, String apkUrl, String iconUrl, ExtensionStore store) {
            return new Available(name, pkgName, versionName, versionCode, libVersion, lang, isNsfw, sources, apkUrl, iconUrl, store);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Available)) {
                return false;
            }
            Available available = (Available) other;
            return Intrinsics.areEqual(this.name, available.name) && Intrinsics.areEqual(this.pkgName, available.pkgName) && Intrinsics.areEqual(this.versionName, available.versionName) && this.versionCode == available.versionCode && Double.compare(this.libVersion, available.libVersion) == 0 && Intrinsics.areEqual(this.lang, available.lang) && this.isNsfw == available.isNsfw && Intrinsics.areEqual(this.sources, available.sources) && Intrinsics.areEqual(this.apkUrl, available.apkUrl) && Intrinsics.areEqual(this.iconUrl, available.iconUrl) && Intrinsics.areEqual(this.store, available.store);
        }

        public final String getApkUrl() {
            return this.apkUrl;
        }

        public final String getIconUrl() {
            return this.iconUrl;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getLang() {
            return this.lang;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public double getLibVersion() {
            return this.libVersion;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getName() {
            return this.name;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getPkgName() {
            return this.pkgName;
        }

        public final List<Source> getSources() {
            return this.sources;
        }

        public final ExtensionStore getStore() {
            return this.store;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public long getVersionCode() {
            return this.versionCode;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getVersionName() {
            return this.versionName;
        }

        public int hashCode() {
            return this.store.hashCode() + pxh.m33552e(pxh.m33552e(pxh.m33553f(dm4.m18430c(pxh.m33552e(vqo.m37471a(pxh.m33551d(pxh.m33552e(pxh.m33552e(this.name.hashCode() * 31, 31, this.pkgName), 31, this.versionName), 31, this.versionCode), this.libVersion, 31), 31, this.lang), 31, this.isNsfw), 31, this.sources), 31, this.apkUrl), 31, this.iconUrl);
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public boolean isNsfw() {
            return this.isNsfw;
        }

        public String toString() {
            String str = this.name;
            String str2 = this.pkgName;
            String str3 = this.versionName;
            long j = this.versionCode;
            double d = this.libVersion;
            String str4 = this.lang;
            boolean z = this.isNsfw;
            List<Source> list = this.sources;
            String str5 = this.apkUrl;
            String str6 = this.iconUrl;
            ExtensionStore extensionStore = this.store;
            StringBuilder sbM18444q = dm4.m18444q("Available(name=", str, ", pkgName=", str2, ", versionName=");
            sbM18444q.append(str3);
            sbM18444q.append(", versionCode=");
            sbM18444q.append(j);
            sbM18444q.append(", libVersion=");
            sbM18444q.append(d);
            sbM18444q.append(", lang=");
            sbM18444q.append(str4);
            sbM18444q.append(", isNsfw=");
            sbM18444q.append(z);
            sbM18444q.append(", sources=");
            sbM18444q.append(list);
            sbM18444q.append(", apkUrl=");
            sbM18444q.append(str5);
            sbM18444q.append(", iconUrl=");
            sbM18444q.append(str6);
            sbM18444q.append(", store=");
            sbM18444q.append(extensionStore);
            sbM18444q.append(")");
            return sbM18444q.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b(\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u0093\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\b\b\u0002\u0010\u0013\u001a\u00020\f\u0012\b\b\u0002\u0010\u0014\u001a\u00020\f\u0012\u0006\u0010\u0015\u001a\u00020\f\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\b\b\u0002\u0010\u0018\u001a\u00020\u0007¢\u0006\u0004\b\u0019\u0010\u001aJ\t\u0010.\u001a\u00020\u0003HÆ\u0003J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\t\u00100\u001a\u00020\u0003HÆ\u0003J\t\u00101\u001a\u00020\u0007HÆ\u0003J\t\u00102\u001a\u00020\tHÆ\u0003J\t\u00103\u001a\u00020\u0003HÆ\u0003J\t\u00104\u001a\u00020\fHÆ\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u00106\u001a\b\u0012\u0004\u0012\u00020\u00100\u000fHÆ\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0012HÆ\u0003J\t\u00108\u001a\u00020\fHÆ\u0003J\t\u00109\u001a\u00020\fHÆ\u0003J\t\u0010:\u001a\u00020\fHÆ\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0017HÆ\u0003J\t\u0010<\u001a\u00020\u0007HÆ\u0003J«\u0001\u0010=\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\b\b\u0002\u0010\u0013\u001a\u00020\f2\b\b\u0002\u0010\u0014\u001a\u00020\f2\b\b\u0002\u0010\u0015\u001a\u00020\f2\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\b\b\u0002\u0010\u0018\u001a\u00020\u0007HÆ\u0001J\u0014\u0010>\u001a\u00020\f2\b\u0010?\u001a\u0004\u0018\u00010@HÖ\u0083\u0004J\n\u0010A\u001a\u00020BHÖ\u0081\u0004J\n\u0010C\u001a\u00020\u0003HÖ\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001cR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0014\u0010\b\u001a\u00020\tX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0014\u0010\n\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001cR\u0014\u0010\u000b\u001a\u00020\fX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010$R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001cR\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0012¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0011\u0010\u0013\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b*\u0010$R\u0011\u0010\u0014\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010$R\u0011\u0010\u0015\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010$R\u0013\u0010\u0016\u001a\u0004\u0018\u00010\u0017¢\u0006\b\n\u0000\u001a\u0004\b+\u0010,R\u0011\u0010\u0018\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b-\u0010 ¨\u0006D"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", MediationMetaData.KEY_NAME, "", "pkgName", "versionName", "versionCode", "", "libVersion", "", "lang", "isNsfw", "", "pkgFactory", "sources", "", "Leu/kanade/tachiyomi/source/Source;", "icon", "Landroid/graphics/drawable/Drawable;", "hasUpdate", "isObsolete", "isShared", "store", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "lastUpdated", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;ZZZLcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;J)V", "getName", "()Ljava/lang/String;", "getPkgName", "getVersionName", "getVersionCode", "()J", "getLibVersion", "()D", "getLang", "()Z", "getPkgFactory", "getSources", "()Ljava/util/List;", "getIcon", "()Landroid/graphics/drawable/Drawable;", "getHasUpdate", "getStore", "()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "getLastUpdated", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "copy", "equals", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Installed extends Extension {
        private final boolean hasUpdate;
        private final Drawable icon;
        private final boolean isNsfw;
        private final boolean isObsolete;
        private final boolean isShared;
        private final String lang;
        private final long lastUpdated;
        private final double libVersion;
        private final String name;
        private final String pkgFactory;
        private final String pkgName;
        private final List<Source> sources;
        private final ExtensionStore store;
        private final long versionCode;
        private final String versionName;

        /* JADX WARN: Multi-variable type inference failed */
        public Installed(String str, String str2, String str3, long j, double d, String str4, boolean z, String str5, List<? extends Source> list, Drawable drawable, boolean z2, boolean z3, boolean z4, ExtensionStore extensionStore, long j2) {
            super(null);
            this.name = str;
            this.pkgName = str2;
            this.versionName = str3;
            this.versionCode = j;
            this.libVersion = d;
            this.lang = str4;
            this.isNsfw = z;
            this.pkgFactory = str5;
            this.sources = list;
            this.icon = drawable;
            this.hasUpdate = z2;
            this.isObsolete = z3;
            this.isShared = z4;
            this.store = extensionStore;
            this.lastUpdated = j2;
        }

        public /* synthetic */ Installed(String str, String str2, String str3, long j, double d, String str4, boolean z, String str5, List list, Drawable drawable, boolean z2, boolean z3, boolean z4, ExtensionStore extensionStore, long j2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, str3, j, d, str4, z, str5, list, drawable, (i & 1024) != 0 ? false : z2, (i & 2048) != 0 ? false : z3, z4, (i & 8192) != 0 ? null : extensionStore, (i & 16384) != 0 ? 0L : j2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Installed copy$default(Installed installed, String str, String str2, String str3, long j, double d, String str4, boolean z, String str5, List list, Drawable drawable, boolean z2, boolean z3, boolean z4, ExtensionStore extensionStore, long j2, int i, Object obj) {
            long j3;
            ExtensionStore extensionStore2;
            String str6 = (i & 1) != 0 ? installed.name : str;
            String str7 = (i & 2) != 0 ? installed.pkgName : str2;
            String str8 = (i & 4) != 0 ? installed.versionName : str3;
            long j4 = (i & 8) != 0 ? installed.versionCode : j;
            double d2 = (i & 16) != 0 ? installed.libVersion : d;
            String str9 = (i & 32) != 0 ? installed.lang : str4;
            boolean z5 = (i & 64) != 0 ? installed.isNsfw : z;
            String str10 = (i & 128) != 0 ? installed.pkgFactory : str5;
            List list2 = (i & 256) != 0 ? installed.sources : list;
            Drawable drawable2 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? installed.icon : drawable;
            boolean z6 = (i & 1024) != 0 ? installed.hasUpdate : z2;
            boolean z7 = (i & 2048) != 0 ? installed.isObsolete : z3;
            String str11 = str6;
            boolean z8 = (i & 4096) != 0 ? installed.isShared : z4;
            ExtensionStore extensionStore3 = (i & 8192) != 0 ? installed.store : extensionStore;
            if ((i & 16384) != 0) {
                extensionStore2 = extensionStore3;
                j3 = installed.lastUpdated;
            } else {
                j3 = j2;
                extensionStore2 = extensionStore3;
            }
            return installed.copy(str11, str7, str8, j4, d2, str9, z5, str10, list2, drawable2, z6, z7, z8, extensionStore2, j3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final Drawable getIcon() {
            return this.icon;
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        public final boolean getHasUpdate() {
            return this.hasUpdate;
        }

        /* JADX INFO: renamed from: component12, reason: from getter */
        public final boolean getIsObsolete() {
            return this.isObsolete;
        }

        /* JADX INFO: renamed from: component13, reason: from getter */
        public final boolean getIsShared() {
            return this.isShared;
        }

        /* JADX INFO: renamed from: component14, reason: from getter */
        public final ExtensionStore getStore() {
            return this.store;
        }

        /* JADX INFO: renamed from: component15, reason: from getter */
        public final long getLastUpdated() {
            return this.lastUpdated;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPkgName() {
            return this.pkgName;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getVersionName() {
            return this.versionName;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final long getVersionCode() {
            return this.versionCode;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final double getLibVersion() {
            return this.libVersion;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getLang() {
            return this.lang;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final boolean getIsNsfw() {
            return this.isNsfw;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final String getPkgFactory() {
            return this.pkgFactory;
        }

        public final List<Source> component9() {
            return this.sources;
        }

        public final Installed copy(String name, String pkgName, String versionName, long versionCode, double libVersion, String lang, boolean isNsfw, String pkgFactory, List<? extends Source> sources, Drawable icon, boolean hasUpdate, boolean isObsolete, boolean isShared, ExtensionStore store, long lastUpdated) {
            return new Installed(name, pkgName, versionName, versionCode, libVersion, lang, isNsfw, pkgFactory, sources, icon, hasUpdate, isObsolete, isShared, store, lastUpdated);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Installed)) {
                return false;
            }
            Installed installed = (Installed) other;
            return Intrinsics.areEqual(this.name, installed.name) && Intrinsics.areEqual(this.pkgName, installed.pkgName) && Intrinsics.areEqual(this.versionName, installed.versionName) && this.versionCode == installed.versionCode && Double.compare(this.libVersion, installed.libVersion) == 0 && Intrinsics.areEqual(this.lang, installed.lang) && this.isNsfw == installed.isNsfw && Intrinsics.areEqual(this.pkgFactory, installed.pkgFactory) && Intrinsics.areEqual(this.sources, installed.sources) && Intrinsics.areEqual(this.icon, installed.icon) && this.hasUpdate == installed.hasUpdate && this.isObsolete == installed.isObsolete && this.isShared == installed.isShared && Intrinsics.areEqual(this.store, installed.store) && this.lastUpdated == installed.lastUpdated;
        }

        public final boolean getHasUpdate() {
            return this.hasUpdate;
        }

        public final Drawable getIcon() {
            return this.icon;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getLang() {
            return this.lang;
        }

        public final long getLastUpdated() {
            return this.lastUpdated;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public double getLibVersion() {
            return this.libVersion;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getName() {
            return this.name;
        }

        public final String getPkgFactory() {
            return this.pkgFactory;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getPkgName() {
            return this.pkgName;
        }

        public final List<Source> getSources() {
            return this.sources;
        }

        public final ExtensionStore getStore() {
            return this.store;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public long getVersionCode() {
            return this.versionCode;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getVersionName() {
            return this.versionName;
        }

        public int hashCode() {
            int iM18430c = dm4.m18430c(pxh.m33552e(vqo.m37471a(pxh.m33551d(pxh.m33552e(pxh.m33552e(this.name.hashCode() * 31, 31, this.pkgName), 31, this.versionName), 31, this.versionCode), this.libVersion, 31), 31, this.lang), 31, this.isNsfw);
            String str = this.pkgFactory;
            int iM33553f = pxh.m33553f((iM18430c + (str == null ? 0 : str.hashCode())) * 31, 31, this.sources);
            Drawable drawable = this.icon;
            int iM18430c2 = dm4.m18430c(dm4.m18430c(dm4.m18430c((iM33553f + (drawable == null ? 0 : drawable.hashCode())) * 31, 31, this.hasUpdate), 31, this.isObsolete), 31, this.isShared);
            ExtensionStore extensionStore = this.store;
            return Long.hashCode(this.lastUpdated) + ((iM18430c2 + (extensionStore != null ? extensionStore.hashCode() : 0)) * 31);
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public boolean isNsfw() {
            return this.isNsfw;
        }

        public final boolean isObsolete() {
            return this.isObsolete;
        }

        public final boolean isShared() {
            return this.isShared;
        }

        public String toString() {
            String str = this.name;
            String str2 = this.pkgName;
            String str3 = this.versionName;
            long j = this.versionCode;
            double d = this.libVersion;
            String str4 = this.lang;
            boolean z = this.isNsfw;
            String str5 = this.pkgFactory;
            List<Source> list = this.sources;
            Drawable drawable = this.icon;
            boolean z2 = this.hasUpdate;
            boolean z3 = this.isObsolete;
            boolean z4 = this.isShared;
            ExtensionStore extensionStore = this.store;
            long j2 = this.lastUpdated;
            StringBuilder sbM18444q = dm4.m18444q("Installed(name=", str, ", pkgName=", str2, ", versionName=");
            sbM18444q.append(str3);
            sbM18444q.append(", versionCode=");
            sbM18444q.append(j);
            sbM18444q.append(", libVersion=");
            sbM18444q.append(d);
            sbM18444q.append(", lang=");
            sbM18444q.append(str4);
            sbM18444q.append(", isNsfw=");
            sbM18444q.append(z);
            sbM18444q.append(", pkgFactory=");
            sbM18444q.append(str5);
            sbM18444q.append(", sources=");
            sbM18444q.append(list);
            sbM18444q.append(", icon=");
            sbM18444q.append(drawable);
            sbM18444q.append(", hasUpdate=");
            sbM18444q.append(z2);
            sbM18444q.append(", isObsolete=");
            pxh.m33547D(sbM18444q, z3, ", isShared=", z4, ", store=");
            sbM18444q.append(extensionStore);
            sbM18444q.append(", lastUpdated=");
            sbM18444q.append(j2);
            sbM18444q.append(")");
            return sbM18444q.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001e\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001f\u001a\u00020\tHÆ\u0003J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\rHÆ\u0003J[\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u00032\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\f\u001a\u00020\rHÆ\u0001J\u0014\u0010$\u001a\u00020\r2\b\u0010%\u001a\u0004\u0018\u00010&HÖ\u0083\u0004J\n\u0010'\u001a\u00020(HÖ\u0081\u0004J\n\u0010)\u001a\u00020\u0003HÖ\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0014\u0010\b\u001a\u00020\tX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0011R\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0011R\u0014\u0010\f\u001a\u00020\rX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u001a¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", MediationMetaData.KEY_NAME, "", "pkgName", "versionName", "versionCode", "", "libVersion", "", "signatureHash", "lang", "isNsfw", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;Ljava/lang/String;Z)V", "getName", "()Ljava/lang/String;", "getPkgName", "getVersionName", "getVersionCode", "()J", "getLibVersion", "()D", "getSignatureHash", "getLang", "()Z", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Untrusted extends Extension {
        private final boolean isNsfw;
        private final String lang;
        private final double libVersion;
        private final String name;
        private final String pkgName;
        private final String signatureHash;
        private final long versionCode;
        private final String versionName;

        public Untrusted(String str, String str2, String str3, long j, double d, String str4, String str5, boolean z) {
            super(null);
            this.name = str;
            this.pkgName = str2;
            this.versionName = str3;
            this.versionCode = j;
            this.libVersion = d;
            this.signatureHash = str4;
            this.lang = str5;
            this.isNsfw = z;
        }

        public /* synthetic */ Untrusted(String str, String str2, String str3, long j, double d, String str4, String str5, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, str3, j, d, str4, (i & 64) != 0 ? null : str5, (i & 128) != 0 ? false : z);
        }

        public static /* synthetic */ Untrusted copy$default(Untrusted untrusted, String str, String str2, String str3, long j, double d, String str4, String str5, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = untrusted.name;
            }
            if ((i & 2) != 0) {
                str2 = untrusted.pkgName;
            }
            if ((i & 4) != 0) {
                str3 = untrusted.versionName;
            }
            if ((i & 8) != 0) {
                j = untrusted.versionCode;
            }
            if ((i & 16) != 0) {
                d = untrusted.libVersion;
            }
            if ((i & 32) != 0) {
                str4 = untrusted.signatureHash;
            }
            if ((i & 64) != 0) {
                str5 = untrusted.lang;
            }
            if ((i & 128) != 0) {
                z = untrusted.isNsfw;
            }
            boolean z2 = z;
            String str6 = str4;
            double d2 = d;
            long j2 = j;
            String str7 = str3;
            return untrusted.copy(str, str2, str7, j2, d2, str6, str5, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getPkgName() {
            return this.pkgName;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getVersionName() {
            return this.versionName;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final long getVersionCode() {
            return this.versionCode;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final double getLibVersion() {
            return this.libVersion;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final String getSignatureHash() {
            return this.signatureHash;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final String getLang() {
            return this.lang;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final boolean getIsNsfw() {
            return this.isNsfw;
        }

        public final Untrusted copy(String name, String pkgName, String versionName, long versionCode, double libVersion, String signatureHash, String lang, boolean isNsfw) {
            return new Untrusted(name, pkgName, versionName, versionCode, libVersion, signatureHash, lang, isNsfw);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Untrusted)) {
                return false;
            }
            Untrusted untrusted = (Untrusted) other;
            return Intrinsics.areEqual(this.name, untrusted.name) && Intrinsics.areEqual(this.pkgName, untrusted.pkgName) && Intrinsics.areEqual(this.versionName, untrusted.versionName) && this.versionCode == untrusted.versionCode && Double.compare(this.libVersion, untrusted.libVersion) == 0 && Intrinsics.areEqual(this.signatureHash, untrusted.signatureHash) && Intrinsics.areEqual(this.lang, untrusted.lang) && this.isNsfw == untrusted.isNsfw;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getLang() {
            return this.lang;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public double getLibVersion() {
            return this.libVersion;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getName() {
            return this.name;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getPkgName() {
            return this.pkgName;
        }

        public final String getSignatureHash() {
            return this.signatureHash;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public long getVersionCode() {
            return this.versionCode;
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public String getVersionName() {
            return this.versionName;
        }

        public int hashCode() {
            int iM33552e = pxh.m33552e(vqo.m37471a(pxh.m33551d(pxh.m33552e(pxh.m33552e(this.name.hashCode() * 31, 31, this.pkgName), 31, this.versionName), 31, this.versionCode), this.libVersion, 31), 31, this.signatureHash);
            String str = this.lang;
            return Boolean.hashCode(this.isNsfw) + ((iM33552e + (str == null ? 0 : str.hashCode())) * 31);
        }

        @Override // com.rlmobile.ascent.reader.app.extension.model.Extension
        public boolean isNsfw() {
            return this.isNsfw;
        }

        public String toString() {
            String str = this.name;
            String str2 = this.pkgName;
            String str3 = this.versionName;
            long j = this.versionCode;
            double d = this.libVersion;
            String str4 = this.signatureHash;
            String str5 = this.lang;
            boolean z = this.isNsfw;
            StringBuilder sbM18444q = dm4.m18444q("Untrusted(name=", str, ", pkgName=", str2, ", versionName=");
            sbM18444q.append(str3);
            sbM18444q.append(", versionCode=");
            sbM18444q.append(j);
            sbM18444q.append(", libVersion=");
            sbM18444q.append(d);
            sbM18444q.append(", signatureHash=");
            dm4.m18424A(sbM18444q, str4, ", lang=", str5, ", isNsfw=");
            return pxh.m33569v(sbM18444q, ")", z);
        }
    }

    private Extension() {
    }

    public /* synthetic */ Extension(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract String getLang();

    public abstract double getLibVersion();

    public abstract String getName();

    public abstract String getPkgName();

    public abstract long getVersionCode();

    public abstract String getVersionName();

    public abstract boolean isNsfw();
}
