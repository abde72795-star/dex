package org.jsoup.select;

import org.jsoup.nodes.Node;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface NodeFilter {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class FilterResult {
        public static final FilterResult CONTINUE;
        public static final FilterResult REMOVE;
        public static final FilterResult SKIP_CHILDREN;
        public static final FilterResult SKIP_ENTIRELY;
        public static final FilterResult STOP;

        /* JADX INFO: renamed from: c */
        public static final /* synthetic */ FilterResult[] f69616c;

        static {
            FilterResult filterResult = new FilterResult("CONTINUE", 0);
            CONTINUE = filterResult;
            FilterResult filterResult2 = new FilterResult("SKIP_CHILDREN", 1);
            SKIP_CHILDREN = filterResult2;
            FilterResult filterResult3 = new FilterResult("SKIP_ENTIRELY", 2);
            SKIP_ENTIRELY = filterResult3;
            FilterResult filterResult4 = new FilterResult("REMOVE", 3);
            REMOVE = filterResult4;
            FilterResult filterResult5 = new FilterResult("STOP", 4);
            STOP = filterResult5;
            f69616c = new FilterResult[]{filterResult, filterResult2, filterResult3, filterResult4, filterResult5};
        }

        public static FilterResult valueOf(String str) {
            return (FilterResult) Enum.valueOf(FilterResult.class, str);
        }

        public static FilterResult[] values() {
            return (FilterResult[]) f69616c.clone();
        }
    }

    FilterResult head(Node node, int i);

    default FilterResult tail(Node node, int i) {
        return FilterResult.CONTINUE;
    }

    default void traverse(Node node) {
        NodeTraversor.filter(this, node);
    }
}
