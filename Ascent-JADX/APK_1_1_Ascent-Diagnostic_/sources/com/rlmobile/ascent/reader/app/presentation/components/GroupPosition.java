package com.rlmobile.ascent.reader.app.presentation.components;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\b\b\u0086\u0081\u0002\u0018\u0000 \b2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bB\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;", "", "<init>", "(Ljava/lang/String;I)V", "Single", "First", "Middle", "Last", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum GroupPosition {
    Single,
    First,
    Middle,
    Last;

    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u0007¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition$Companion;", "", "<init>", "()V", "of", "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;", "index", "", "count", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: renamed from: of */
        public final GroupPosition m13121of(int index, int count) {
            if (count <= 1) {
                return GroupPosition.Single;
            }
            if (index == 0) {
                return GroupPosition.First;
            }
            return index == count - 1 ? GroupPosition.Last : GroupPosition.Middle;
        }
    }

    public static EnumEntries<GroupPosition> getEntries() {
        return $ENTRIES;
    }
}
