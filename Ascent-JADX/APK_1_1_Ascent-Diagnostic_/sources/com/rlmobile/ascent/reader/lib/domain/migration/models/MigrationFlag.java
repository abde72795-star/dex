package com.rlmobile.ascent.reader.lib.domain.migration.models;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\b\u0086\u0081\u0002\u0018\u0000 \r2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\rB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;", "", "flag", "", "<init>", "(Ljava/lang/String;II)V", "getFlag", "()I", "CHAPTER", "CATEGORY", "CUSTOM_COVER", "NOTES", "REMOVE_DOWNLOAD", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum MigrationFlag {
    CHAPTER(1),
    CATEGORY(2),
    CUSTOM_COVER(8),
    NOTES(32),
    REMOVE_DOWNLOAD(16);

    private final int flag;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\bJ\u0014\u0010\t\u001a\u00020\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag$Companion;", "", "<init>", "()V", "fromBit", "", "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;", "bit", "", "toBit", "flags", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Set<MigrationFlag> fromBit(int bit) {
            SetBuilder setBuilderM27471b = SetsKt.m27471b();
            for (MigrationFlag migrationFlag : MigrationFlag.getEntries()) {
                if ((migrationFlag.getFlag() & bit) != 0) {
                    setBuilderM27471b.add(migrationFlag);
                }
            }
            return SetsKt.m27470a(setBuilderM27471b);
        }

        public final int toBit(Set<? extends MigrationFlag> flags) {
            Object obj;
            Set<? extends MigrationFlag> set = flags;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((MigrationFlag) it.next()).getFlag()));
            }
            Iterator it2 = arrayList.iterator();
            if (it2.hasNext()) {
                Object next = it2.next();
                while (it2.hasNext()) {
                    next = Integer.valueOf(((Number) next).intValue() | ((Number) it2.next()).intValue());
                }
                obj = next;
            } else {
                obj = null;
            }
            Integer num = (Integer) obj;
            if (num != null) {
                return num.intValue();
            }
            return 0;
        }
    }

    MigrationFlag(int i) {
        this.flag = i;
    }

    public static EnumEntries<MigrationFlag> getEntries() {
        return $ENTRIES;
    }

    public final int getFlag() {
        return this.flag;
    }
}
