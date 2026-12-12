package com.rlmobile.ascent.reader.core.domain.library.model;

import com.unity3d.ads.BuildConfig;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.lod;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u0000 \t2\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\b\tJ\b\u0010\u0002\u001a\u00020\u0003H\u0016\u0082\u0001\u0004\n\u000b\f\r¨\u0006\u000eÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "", "serialize", "", "CompactGrid", "ComfortableGrid", "List", "CoverOnlyGrid", "Serializer", "Companion", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface LibraryDisplayMode {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$ComfortableGrid;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class ComfortableGrid implements LibraryDisplayMode {
        public static final ComfortableGrid INSTANCE = new ComfortableGrid();

        private ComfortableGrid() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof ComfortableGrid);
        }

        public int hashCode() {
            return 1916174551;
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode
        public /* bridge */ String serialize() {
            return super.serialize();
        }

        public String toString() {
            return "ComfortableGrid";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class CompactGrid implements LibraryDisplayMode {
        public static final CompactGrid INSTANCE = new CompactGrid();

        private CompactGrid() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof CompactGrid);
        }

        public int hashCode() {
            return 1723407828;
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode
        public /* bridge */ String serialize() {
            return super.serialize();
        }

        public String toString() {
            return "CompactGrid";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011R!\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Companion;", "", "<init>", "()V", "values", "", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "getValues", "()Ljava/util/Set;", "values$delegate", "Lkotlin/Lazy;", BuildConfig.FLAVOR, "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;", "getDefault", "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CompactGrid;", "deserialize", "serialized", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        /* JADX INFO: renamed from: values$delegate, reason: from kotlin metadata */
        private static final Lazy<Set<LibraryDisplayMode>> values = LazyKt.lazy(new lod());
        private static final CompactGrid default = CompactGrid.INSTANCE;

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Set values_delegate$lambda$0() {
            return SetsKt.setOf((Object[]) new LibraryDisplayMode[]{CompactGrid.INSTANCE, ComfortableGrid.INSTANCE, List.INSTANCE, CoverOnlyGrid.INSTANCE});
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public final LibraryDisplayMode deserialize(String serialized) {
            switch (serialized.hashCode()) {
                case -1834197246:
                    if (serialized.equals("COMPACT_GRID")) {
                        return CompactGrid.INSTANCE;
                    }
                    break;
                case -1048926497:
                    if (serialized.equals("COMFORTABLE_GRID")) {
                        return ComfortableGrid.INSTANCE;
                    }
                    break;
                case 2336926:
                    if (serialized.equals("LIST")) {
                        return List.INSTANCE;
                    }
                    break;
                case 2090145105:
                    if (serialized.equals("COVER_ONLY_GRID")) {
                        return CoverOnlyGrid.INSTANCE;
                    }
                    break;
            }
            return default;
        }

        public final CompactGrid getDefault() {
            return default;
        }

        public final Set<LibraryDisplayMode> getValues() {
            return values.getValue();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$CoverOnlyGrid;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class CoverOnlyGrid implements LibraryDisplayMode {
        public static final CoverOnlyGrid INSTANCE = new CoverOnlyGrid();

        private CoverOnlyGrid() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof CoverOnlyGrid);
        }

        public int hashCode() {
            return 382771188;
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode
        public /* bridge */ String serialize() {
            return super.serialize();
        }

        public String toString() {
            return "CoverOnlyGrid";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static String serialize(LibraryDisplayMode libraryDisplayMode) {
            return LibraryDisplayMode.super.serialize();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$List;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class List implements LibraryDisplayMode {
        public static final List INSTANCE = new List();

        private List() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof List);
        }

        public int hashCode() {
            return -911441357;
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode
        public /* bridge */ String serialize() {
            return super.serialize();
        }

        public String toString() {
            return "List";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode$Serializer;", "", "<init>", "()V", "deserialize", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "serialized", "", "serialize", "value", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Serializer {
        public static final Serializer INSTANCE = new Serializer();

        private Serializer() {
        }

        public final LibraryDisplayMode deserialize(String serialized) {
            return LibraryDisplayMode.INSTANCE.deserialize(serialized);
        }

        public final String serialize(LibraryDisplayMode value) {
            return value.serialize();
        }
    }

    default String serialize() {
        if (Intrinsics.areEqual(this, ComfortableGrid.INSTANCE)) {
            return "COMFORTABLE_GRID";
        }
        if (Intrinsics.areEqual(this, CompactGrid.INSTANCE)) {
            return "COMPACT_GRID";
        }
        if (Intrinsics.areEqual(this, CoverOnlyGrid.INSTANCE)) {
            return "COVER_ONLY_GRID";
        }
        if (Intrinsics.areEqual(this, List.INSTANCE)) {
            return "LIST";
        }
        khv.m27169a();
        return null;
    }
}
