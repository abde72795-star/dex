package com.rlmobile.ascent.reader.app.data.saver;

import android.content.Context;
import android.os.Environment;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0006\u0007J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u0082\u0001\u0002\b\t¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "", "directory", "Ljava/io/File;", "context", "Landroid/content/Context;", "Pictures", "Cache", "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;", "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Location {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/Location$Cache;", "Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Cache implements Location {
        public static final int $stable = 0;
        public static final Cache INSTANCE = new Cache();

        private Cache() {
        }

        @Override // com.rlmobile.ascent.reader.app.data.saver.Location
        public /* bridge */ File directory(Context context) {
            return super.directory(context);
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof Cache);
        }

        public int hashCode() {
            return -1290111459;
        }

        public String toString() {
            return "Cache";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static File directory(Location location, Context context) {
            return Location.super.directory(context);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÂ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\u0002\b\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;", "Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "relativePath", "", "<init>", "(Ljava/lang/String;)V", "getRelativePath", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "Companion", "app", "Lkotlin/ConsistentCopyVisibility;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Pictures implements Location {
        public static final int $stable = 0;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String relativePath;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures$Companion;", "", "<init>", "()V", "create", "Lcom/rlmobile/ascent/reader/app/data/saver/Location$Pictures;", "relativePath", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public static /* synthetic */ Pictures create$default(Companion companion, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = "";
                }
                return companion.create(str);
            }

            public final Pictures create(String relativePath) {
                return new Pictures(relativePath, null);
            }
        }

        private Pictures(String str) {
            this.relativePath = str;
        }

        public /* synthetic */ Pictures(String str, DefaultConstructorMarker defaultConstructorMarker) {
            this(str);
        }

        private final Pictures copy(String relativePath) {
            return new Pictures(relativePath);
        }

        public static /* synthetic */ Pictures copy$default(Pictures pictures, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = pictures.relativePath;
            }
            return pictures.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getRelativePath() {
            return this.relativePath;
        }

        @Override // com.rlmobile.ascent.reader.app.data.saver.Location
        public /* bridge */ File directory(Context context) {
            return super.directory(context);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Pictures) && Intrinsics.areEqual(this.relativePath, ((Pictures) other).relativePath);
        }

        public final String getRelativePath() {
            return this.relativePath;
        }

        public int hashCode() {
            return this.relativePath.hashCode();
        }

        public String toString() {
            return pxh.m33565r("Pictures(relativePath=", this.relativePath, ")");
        }
    }

    default File directory(Context context) {
        if (Intrinsics.areEqual(this, Cache.INSTANCE)) {
            return FileExtensionsKt.getCacheImageDir(context);
        }
        if (!(this instanceof Pictures)) {
            khv.m27169a();
            return null;
        }
        File file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_PICTURES), LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getAscent_reader_app_name()));
        Pictures pictures = (Pictures) this;
        return pictures.getRelativePath().length() > 0 ? new File(file, pictures.getRelativePath()) : file;
    }
}
