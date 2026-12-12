package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.domain.extension.model.Extensions;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import eu.kanade.tachiyomi.source.Source;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.collections.builders.SetBuilder;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.p25;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001:\u0003\u001d\u001e\u001fB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\bJF\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\f\u001a\u00020\r2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\b\u0012\u0004\u0012\u00020\u0006`\u00112\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006J\u000e\u0010\u0013\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\rJ>\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\n2\u0006\u0010\f\u001a\u00020\r2\b\u0010\u0017\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0018\u001a\u00020\u00192\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\b\u0012\u0004\u0012\u00020\u0006`\u0011JD\u0010\u001a\u001a\b\u0012\u0004\u0012\u0002H\u001b0\n\"\b\b\u0000\u0010\u001b*\u00020\b2\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u0002H\u001b0\n2\u0006\u0010\u0018\u001a\u00020\u00192\u0016\u0010\u000f\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0010j\b\u0012\u0004\u0012\u00020\u0006`\u0011Ê\u0001\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0002¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList;", "", "<init>", "()V", "languagesOf", "", "", "extension", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "languageChips", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;", "extensions", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "userLanguages", "languageOrder", "Ljava/util/Comparator;", "Lkotlin/Comparator;", "selected", "allCount", "", "groups", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;", "language", "sort", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;", "sorted", "T", "list", "LanguageChip", "Section", "Group", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionList {
    public static final int $stable = 0;
    public static final ExtensionList INSTANCE = new ExtensionList();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\t\u0010\u0013\u001a\u00020\bHÆ\u0003J-\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\bHÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010Ê\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Group;", "", "section", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;", "items", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;", "count", "", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;Ljava/util/List;I)V", "getSection", "()Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;", "getItems", "()Ljava/util/List;", "getCount", "()I", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Group {
        public static final int $stable = 0;
        private final int count;
        private final List<Extension> items;
        private final Section section;

        /* JADX WARN: Multi-variable type inference failed */
        public Group(Section section, List<? extends Extension> list, int i) {
            this.section = section;
            this.items = list;
            this.count = i;
        }

        public /* synthetic */ Group(Section section, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(section, list, (i2 & 4) != 0 ? list.size() : i);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Group copy$default(Group group, Section section, List list, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                section = group.section;
            }
            if ((i2 & 2) != 0) {
                list = group.items;
            }
            if ((i2 & 4) != 0) {
                i = group.count;
            }
            return group.copy(section, list, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Section getSection() {
            return this.section;
        }

        public final List<Extension> component2() {
            return this.items;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getCount() {
            return this.count;
        }

        public final Group copy(Section section, List<? extends Extension> items, int count) {
            return new Group(section, items, count);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Group)) {
                return false;
            }
            Group group = (Group) other;
            return Intrinsics.areEqual(this.section, group.section) && Intrinsics.areEqual(this.items, group.items) && this.count == group.count;
        }

        public final int getCount() {
            return this.count;
        }

        public final List<Extension> getItems() {
            return this.items;
        }

        public final Section getSection() {
            return this.section;
        }

        public int hashCode() {
            return Integer.hashCode(this.count) + pxh.m33553f(this.section.hashCode() * 31, 31, this.items);
        }

        public String toString() {
            Section section = this.section;
            List<Extension> list = this.items;
            int i = this.count;
            StringBuilder sb = new StringBuilder("Group(section=");
            sb.append(section);
            sb.append(", items=");
            sb.append(list);
            sb.append(", count=");
            return vqo.m37485o(sb, i, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$LanguageChip;", "", "lang", "", "count", "", "<init>", "(Ljava/lang/String;I)V", "getLang", "()Ljava/lang/String;", "getCount", "()I", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class LanguageChip {
        public static final int $stable = 0;
        private final int count;
        private final String lang;

        public LanguageChip(String str, int i) {
            this.lang = str;
            this.count = i;
        }

        public static /* synthetic */ LanguageChip copy$default(LanguageChip languageChip, String str, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = languageChip.lang;
            }
            if ((i2 & 2) != 0) {
                i = languageChip.count;
            }
            return languageChip.copy(str, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getLang() {
            return this.lang;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getCount() {
            return this.count;
        }

        public final LanguageChip copy(String lang, int count) {
            return new LanguageChip(lang, count);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof LanguageChip)) {
                return false;
            }
            LanguageChip languageChip = (LanguageChip) other;
            return Intrinsics.areEqual(this.lang, languageChip.lang) && this.count == languageChip.count;
        }

        public final int getCount() {
            return this.count;
        }

        public final String getLang() {
            return this.lang;
        }

        public int hashCode() {
            return Integer.hashCode(this.count) + (this.lang.hashCode() * 31);
        }

        public String toString() {
            return "LanguageChip(lang=" + this.lang + ", count=" + this.count + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;", "", "Updates", "Installed", "Available", "AvailableIn", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$AvailableIn;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Installed;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Updates;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Section {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Available;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Available implements Section {
            public static final int $stable = 0;
            public static final Available INSTANCE = new Available();

            private Available() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Available);
            }

            public int hashCode() {
                return 1130359693;
            }

            public String toString() {
                return "Available";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$AvailableIn;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;", "lang", "", "<init>", "(Ljava/lang/String;)V", "getLang", "()Ljava/lang/String;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class AvailableIn implements Section {
            public static final int $stable = 0;
            private final String lang;

            public AvailableIn(String str) {
                this.lang = str;
            }

            public static /* synthetic */ AvailableIn copy$default(AvailableIn availableIn, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = availableIn.lang;
                }
                return availableIn.copy(str);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getLang() {
                return this.lang;
            }

            public final AvailableIn copy(String lang) {
                return new AvailableIn(lang);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof AvailableIn) && Intrinsics.areEqual(this.lang, ((AvailableIn) other).lang);
            }

            public final String getLang() {
                return this.lang;
            }

            public int hashCode() {
                return this.lang.hashCode();
            }

            public String toString() {
                return pxh.m33565r("AvailableIn(lang=", this.lang, ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Installed;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Installed implements Section {
            public static final int $stable = 0;
            public static final Installed INSTANCE = new Installed();

            private Installed() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Installed);
            }

            public int hashCode() {
                return 1893308478;
            }

            public String toString() {
                return "Installed";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section$Updates;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionList$Section;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Updates implements Section {
            public static final int $stable = 0;
            public static final Updates INSTANCE = new Updates();

            private Updates() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Updates);
            }

            public int hashCode() {
                return -1005673842;
            }

            public String toString() {
                return "Updates";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ExtensionSort.values().length];
            try {
                iArr[ExtensionSort.NAME.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ExtensionSort.LANGUAGE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ExtensionSort.RECENTLY_UPDATED.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private ExtensionList() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static final <T extends Extension> List<T> groups$inLanguage(List<? extends T> list, String str) {
        if (str == null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (INSTANCE.languagesOf((Extension) obj).contains(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static /* synthetic */ List languageChips$default(ExtensionList extensionList, Extensions extensions, Set set, Comparator comparator, String str, int i, Object obj) {
        if ((i & 8) != 0) {
            str = null;
        }
        return extensionList.languageChips(extensions, set, comparator, str);
    }

    public final int allCount(Extensions extensions) {
        return extensions.getAvailable().size() + extensions.getUntrusted().size() + extensions.getInstalled().size() + extensions.getUpdates().size();
    }

    public final List<Group> groups(Extensions extensions, String language, ExtensionSort sort, Comparator<String> languageOrder) {
        List<Extension.Available> available;
        if (language == null || language.length() <= 0) {
            language = null;
        }
        List listSorted = sorted(groups$inLanguage(extensions.getUpdates(), language), sort, languageOrder);
        List listSorted2 = sorted(groups$inLanguage(extensions.getInstalled(), language), sort, languageOrder);
        List listGroups$inLanguage = groups$inLanguage(extensions.getUntrusted(), language);
        final Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        ArrayList arrayListM27408K = CollectionsKt.m27408K(listSorted2, CollectionsKt.sortedWith(listGroups$inLanguage, new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionList$groups$$inlined$compareBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return comparator.compare(((Extension.Untrusted) t).getName(), ((Extension.Untrusted) t2).getName());
            }
        }));
        if (language == null) {
            available = extensions.getAvailable();
        } else {
            List<Extension.Available> availableAnyLanguage = extensions.getAvailableAnyLanguage();
            ArrayList arrayList = new ArrayList();
            for (Object obj : availableAnyLanguage) {
                if (Intrinsics.areEqual(((Extension.Available) obj).getLang(), language)) {
                    arrayList.add(obj);
                }
            }
            available = arrayList;
        }
        List listSorted3 = sorted(available, sort, languageOrder);
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        if (!listSorted.isEmpty()) {
            listBuilderM27445r.add(new Group(Section.Updates.INSTANCE, listSorted, 0, 4, null));
        }
        if (!arrayListM27408K.isEmpty()) {
            listBuilderM27445r.add(new Group(Section.Installed.INSTANCE, arrayListM27408K, 0, 4, null));
        }
        if (!listSorted3.isEmpty()) {
            if (sort == ExtensionSort.LANGUAGE && language == null) {
                listBuilderM27445r.add(new Group(Section.Available.INSTANCE, CollectionsKt.m27447t(), listSorted3.size()));
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : listSorted3) {
                    String lang = ((Extension.Available) obj2).getLang();
                    Object objM36358u = linkedHashMap.get(lang);
                    if (objM36358u == null) {
                        objM36358u = u3a.m36358u(lang, linkedHashMap);
                    }
                    ((List) objM36358u).add(obj2);
                }
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    listBuilderM27445r.add(new Group(new Section.AvailableIn((String) entry.getKey()), (List) entry.getValue(), 0, 4, null));
                }
            } else {
                listBuilderM27445r.add(new Group(Section.Available.INSTANCE, listSorted3, 0, 4, null));
            }
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }

    public final List<LanguageChip> languageChips(Extensions extensions, final Set<String> userLanguages, final Comparator<String> languageOrder, String selected) {
        HashMap map = new HashMap();
        Iterator it = CollectionsKt.m27408K(CollectionsKt.m27408K(CollectionsKt.m27408K(extensions.getUpdates(), extensions.getInstalled()), extensions.getUntrusted()), extensions.getAvailableAnyLanguage()).iterator();
        while (it.hasNext()) {
            for (String str : INSTANCE.languagesOf((Extension) it.next())) {
                Integer num = (Integer) map.get(str);
                map.put(str, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            }
        }
        if (selected != null && selected.length() != 0 && !map.containsKey(selected)) {
            map.put(selected, 0);
        }
        Set setEntrySet = map.entrySet();
        final Comparator comparator = new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionList$languageChips$$inlined$compareBy$1
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Boolean.valueOf(!userLanguages.contains(((Map.Entry) t).getKey())), Boolean.valueOf(!userLanguages.contains(((Map.Entry) t2).getKey())));
            }
        };
        List<Map.Entry> listSortedWith = CollectionsKt.sortedWith(setEntrySet, new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionList$languageChips$$inlined$thenComparator$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                int iCompare = comparator.compare(t, t2);
                return iCompare != 0 ? iCompare : languageOrder.compare(((Map.Entry) t).getKey(), ((Map.Entry) t2).getKey());
            }
        });
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
        for (Map.Entry entry : listSortedWith) {
            arrayList.add(new LanguageChip((String) entry.getKey(), ((Number) entry.getValue()).intValue()));
        }
        return arrayList;
    }

    public final Set<String> languagesOf(Extension extension) {
        SetBuilder setBuilderM27471b = SetsKt.m27471b();
        String lang = extension.getLang();
        if (lang != null) {
            if (lang.length() <= 0) {
                lang = null;
            }
            if (lang != null) {
                setBuilderM27471b.add(lang);
            }
        }
        if (extension instanceof Extension.Installed) {
            Iterator<T> it = ((Extension.Installed) extension).getSources().iterator();
            while (it.hasNext()) {
                String lang2 = ((Source) it.next()).getLang();
                if (lang2.length() <= 0) {
                    lang2 = null;
                }
                if (lang2 != null) {
                    setBuilderM27471b.add(lang2);
                }
            }
        } else if (extension instanceof Extension.Available) {
            Iterator<T> it2 = ((Extension.Available) extension).getSources().iterator();
            while (it2.hasNext()) {
                String lang3 = ((Extension.Available.Source) it2.next()).getLang();
                if (lang3.length() <= 0) {
                    lang3 = null;
                }
                if (lang3 != null) {
                    setBuilderM27471b.add(lang3);
                }
            }
        } else if (!(extension instanceof Extension.Untrusted)) {
            khv.m27169a();
            return null;
        }
        return SetsKt.m27470a(setBuilderM27471b);
    }

    public final <T extends Extension> List<T> sorted(List<? extends T> list, ExtensionSort sort, final Comparator<String> languageOrder) {
        p25 p25VarM27509f;
        final Comparator comparator = String.CASE_INSENSITIVE_ORDER;
        Comparator comparator2 = new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionList$sorted$$inlined$compareBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return comparator.compare(((Extension) t).getName(), ((Extension) t2).getName());
            }
        };
        final Comparator comparator3 = new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionList$sorted$$inlined$compareBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                Extension extension = (Extension) t;
                boolean z = true;
                Boolean boolValueOf = Boolean.valueOf(((extension instanceof Extension.Installed) && ((Extension.Installed) extension).isObsolete()) ? false : true);
                Extension extension2 = (Extension) t2;
                if ((extension2 instanceof Extension.Installed) && ((Extension.Installed) extension2).isObsolete()) {
                    z = false;
                }
                return ComparisonsKt.compareValues(boolValueOf, Boolean.valueOf(z));
            }
        };
        int i = WhenMappings.$EnumSwitchMapping$0[sort.ordinal()];
        if (i == 1) {
            p25VarM27509f = ComparisonsKt.m27509f(comparator3, comparator2);
        } else if (i == 2) {
            p25VarM27509f = ComparisonsKt.m27509f(new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionList$sorted$$inlined$thenComparator$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator3.compare(t, t2);
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    Extension extension = (Extension) t2;
                    Comparator comparator4 = languageOrder;
                    String lang = ((Extension) t).getLang();
                    if (lang == null) {
                        lang = "";
                    }
                    String lang2 = extension.getLang();
                    return comparator4.compare(lang, lang2 != null ? lang2 : "");
                }
            }, comparator2);
        } else {
            if (i != 3) {
                khv.m27169a();
                return null;
            }
            p25VarM27509f = ComparisonsKt.m27509f(new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionList$sorted$$inlined$thenByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator3.compare(t, t2);
                    if (iCompare != 0) {
                        return iCompare;
                    }
                    Extension extension = (Extension) t2;
                    Extension.Installed installed = extension instanceof Extension.Installed ? (Extension.Installed) extension : null;
                    Long lValueOf = installed != null ? Long.valueOf(installed.getLastUpdated()) : 0L;
                    Extension extension2 = (Extension) t;
                    Extension.Installed installed2 = extension2 instanceof Extension.Installed ? (Extension.Installed) extension2 : null;
                    return ComparisonsKt.compareValues(lValueOf, installed2 != null ? Long.valueOf(installed2.getLastUpdated()) : 0L);
                }
            }, comparator2);
        }
        return CollectionsKt.sortedWith(list, p25VarM27509f);
    }
}
