package com.rlmobile.ascent.reader.app.p019ui.library;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001:\u0001+B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0005HÆ\u0003J\t\u0010!\u001a\u00020\u0007HÆ\u0003J\t\u0010\"\u001a\u00020\tHÆ\u0003J\t\u0010#\u001a\u00020\u000bHÆ\u0003J\t\u0010$\u001a\u00020\u000bHÆ\u0003J\t\u0010%\u001a\u00020\u000eHÆ\u0003JO\u0010&\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u000eHÆ\u0001J\u0014\u0010'\u001a\u00020\t2\b\u0010(\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010)\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010*\u001a\u00020\u000bHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u001d\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0016Ê\u0001\f\b-\u0012\b\b.\u0012\u0004\b\u0003\u0010\u0000¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "", "libraryManga", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "downloadCount", "", "unreadCount", "", "isLocal", "", "sourceName", "", "sourceLanguage", "badges", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;IJZLjava/lang/String;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;)V", "getLibraryManga", "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "getDownloadCount", "()I", "getUnreadCount", "()J", "()Z", "getSourceName", "()Ljava/lang/String;", "getSourceLanguage", "getBadges", "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;", FacebookMediationAdapter.KEY_ID, "getId", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "toString", "Badges", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LibraryItem {
    public static final int $stable = 8;
    private final Badges badges;
    private final int downloadCount;
    private final long id;
    private final boolean isLocal;
    private final LibraryManga libraryManga;
    private final String sourceLanguage;
    private final String sourceName;
    private final long unreadCount;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0016\u001a\u00020\tHÆ\u0003J1\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0014\u0010\u0018\u001a\u00020\u00072\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u001b\u001a\u00020\tHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0010R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012Ê\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem$Badges;", "", "downloadCount", "", "unreadCount", "", "isLocal", "", "sourceLanguage", "", "<init>", "(IJZLjava/lang/String;)V", "getDownloadCount", "()I", "getUnreadCount", "()J", "()Z", "getSourceLanguage", "()Ljava/lang/String;", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Badges {
        public static final int $stable = 0;
        private final int downloadCount;
        private final boolean isLocal;
        private final String sourceLanguage;
        private final long unreadCount;

        public Badges(int i, long j, boolean z, String str) {
            this.downloadCount = i;
            this.unreadCount = j;
            this.isLocal = z;
            this.sourceLanguage = str;
        }

        public static /* synthetic */ Badges copy$default(Badges badges, int i, long j, boolean z, String str, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                i = badges.downloadCount;
            }
            if ((i2 & 2) != 0) {
                j = badges.unreadCount;
            }
            if ((i2 & 4) != 0) {
                z = badges.isLocal;
            }
            if ((i2 & 8) != 0) {
                str = badges.sourceLanguage;
            }
            return badges.copy(i, j, z, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getDownloadCount() {
            return this.downloadCount;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final long getUnreadCount() {
            return this.unreadCount;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getIsLocal() {
            return this.isLocal;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getSourceLanguage() {
            return this.sourceLanguage;
        }

        public final Badges copy(int downloadCount, long unreadCount, boolean isLocal, String sourceLanguage) {
            return new Badges(downloadCount, unreadCount, isLocal, sourceLanguage);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Badges)) {
                return false;
            }
            Badges badges = (Badges) other;
            return this.downloadCount == badges.downloadCount && this.unreadCount == badges.unreadCount && this.isLocal == badges.isLocal && Intrinsics.areEqual(this.sourceLanguage, badges.sourceLanguage);
        }

        public final int getDownloadCount() {
            return this.downloadCount;
        }

        public final String getSourceLanguage() {
            return this.sourceLanguage;
        }

        public final long getUnreadCount() {
            return this.unreadCount;
        }

        public int hashCode() {
            return this.sourceLanguage.hashCode() + dm4.m18430c(pxh.m33551d(Integer.hashCode(this.downloadCount) * 31, 31, this.unreadCount), 31, this.isLocal);
        }

        public final boolean isLocal() {
            return this.isLocal;
        }

        public String toString() {
            return "Badges(downloadCount=" + this.downloadCount + ", unreadCount=" + this.unreadCount + ", isLocal=" + this.isLocal + ", sourceLanguage=" + this.sourceLanguage + ")";
        }
    }

    public LibraryItem(LibraryManga libraryManga, int i, long j, boolean z, String str, String str2, Badges badges) {
        this.libraryManga = libraryManga;
        this.downloadCount = i;
        this.unreadCount = j;
        this.isLocal = z;
        this.sourceName = str;
        this.sourceLanguage = str2;
        this.badges = badges;
        this.id = libraryManga.getId();
    }

    public static /* synthetic */ LibraryItem copy$default(LibraryItem libraryItem, LibraryManga libraryManga, int i, long j, boolean z, String str, String str2, Badges badges, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            libraryManga = libraryItem.libraryManga;
        }
        if ((i2 & 2) != 0) {
            i = libraryItem.downloadCount;
        }
        if ((i2 & 4) != 0) {
            j = libraryItem.unreadCount;
        }
        if ((i2 & 8) != 0) {
            z = libraryItem.isLocal;
        }
        if ((i2 & 16) != 0) {
            str = libraryItem.sourceName;
        }
        if ((i2 & 32) != 0) {
            str2 = libraryItem.sourceLanguage;
        }
        if ((i2 & 64) != 0) {
            badges = libraryItem.badges;
        }
        long j2 = j;
        return libraryItem.copy(libraryManga, i, j2, z, str, str2, badges);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final LibraryManga getLibraryManga() {
        return this.libraryManga;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final int getDownloadCount() {
        return this.downloadCount;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getUnreadCount() {
        return this.unreadCount;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getIsLocal() {
        return this.isLocal;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getSourceName() {
        return this.sourceName;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getSourceLanguage() {
        return this.sourceLanguage;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Badges getBadges() {
        return this.badges;
    }

    public final LibraryItem copy(LibraryManga libraryManga, int downloadCount, long unreadCount, boolean isLocal, String sourceName, String sourceLanguage, Badges badges) {
        return new LibraryItem(libraryManga, downloadCount, unreadCount, isLocal, sourceName, sourceLanguage, badges);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LibraryItem)) {
            return false;
        }
        LibraryItem libraryItem = (LibraryItem) other;
        return Intrinsics.areEqual(this.libraryManga, libraryItem.libraryManga) && this.downloadCount == libraryItem.downloadCount && this.unreadCount == libraryItem.unreadCount && this.isLocal == libraryItem.isLocal && Intrinsics.areEqual(this.sourceName, libraryItem.sourceName) && Intrinsics.areEqual(this.sourceLanguage, libraryItem.sourceLanguage) && Intrinsics.areEqual(this.badges, libraryItem.badges);
    }

    public final Badges getBadges() {
        return this.badges;
    }

    public final int getDownloadCount() {
        return this.downloadCount;
    }

    public final long getId() {
        return this.id;
    }

    public final LibraryManga getLibraryManga() {
        return this.libraryManga;
    }

    public final String getSourceLanguage() {
        return this.sourceLanguage;
    }

    public final String getSourceName() {
        return this.sourceName;
    }

    public final long getUnreadCount() {
        return this.unreadCount;
    }

    public int hashCode() {
        return this.badges.hashCode() + pxh.m33552e(pxh.m33552e(dm4.m18430c(pxh.m33551d(u3a.m36338a(this.downloadCount, this.libraryManga.hashCode() * 31, 31), 31, this.unreadCount), 31, this.isLocal), 31, this.sourceName), 31, this.sourceLanguage);
    }

    public final boolean isLocal() {
        return this.isLocal;
    }

    public String toString() {
        LibraryManga libraryManga = this.libraryManga;
        int i = this.downloadCount;
        long j = this.unreadCount;
        boolean z = this.isLocal;
        String str = this.sourceName;
        String str2 = this.sourceLanguage;
        Badges badges = this.badges;
        StringBuilder sb = new StringBuilder("LibraryItem(libraryManga=");
        sb.append(libraryManga);
        sb.append(", downloadCount=");
        sb.append(i);
        sb.append(", unreadCount=");
        sb.append(j);
        sb.append(", isLocal=");
        sb.append(z);
        dm4.m18424A(sb, ", sourceName=", str, ", sourceLanguage=", str2);
        sb.append(", badges=");
        sb.append(badges);
        sb.append(")");
        return sb.toString();
    }
}
