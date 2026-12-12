package com.rlmobile.ascent.reader.lib.domain.library.model.search;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002\u0082\u0001\u0007\u0003\u0004\u0005\u0006\u0007\b\t¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "", "Companion", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/AndNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/ComparisonQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/EmptyQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/FieldQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/GeneralQueryNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/NotNode;", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/OrNode;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface QueryNode {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;", "", "<init>", "()V", "from", "Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;", "query", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final QueryNode from(String query) {
            return new LibrarySearchParser(LibrarySearchLexer.INSTANCE.tokenize(query)).parse();
        }
    }
}
