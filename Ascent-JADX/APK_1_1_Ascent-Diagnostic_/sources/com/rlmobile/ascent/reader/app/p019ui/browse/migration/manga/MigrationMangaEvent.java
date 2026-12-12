package com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0001\u0002\u0082\u0001\u0001\u0003¨\u0006\u0004À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrationMangaEvent;", "", "FailedFetchingFavorites", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrationMangaEvent$FailedFetchingFavorites;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface MigrationMangaEvent {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrationMangaEvent$FailedFetchingFavorites;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrationMangaEvent;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class FailedFetchingFavorites implements MigrationMangaEvent {
        public static final int $stable = 0;
        public static final FailedFetchingFavorites INSTANCE = new FailedFetchingFavorites();

        private FailedFetchingFavorites() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof FailedFetchingFavorites);
        }

        public int hashCode() {
            return -1178096309;
        }

        public String toString() {
            return "FailedFetchingFavorites";
        }
    }
}
