package com.rlmobile.ascent.reader.core.source.local.filter;

import android.content.Context;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.source.model.Filter;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0002\b\tB\u0019\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007\u0082\u0001\u0002\n\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;", "Leu/kanade/tachiyomi/source/model/Filter$Sort;", "context", "Landroid/content/Context;", "selection", "Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;", "<init>", "(Landroid/content/Context;Leu/kanade/tachiyomi/source/model/Filter$Sort$Selection;)V", "Popular", "Latest", "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;", "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class OrderBy extends Filter.Sort {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Latest;", "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Latest extends OrderBy {
        public Latest(Context context) {
            super(context, new Filter.Sort.Selection(1, false), null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy$Popular;", "Lcom/rlmobile/ascent/reader/core/source/local/filter/OrderBy;", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Popular extends OrderBy {
        public Popular(Context context) {
            super(context, new Filter.Sort.Selection(0, true), null);
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    private OrderBy(Context context, Filter.Sort.Selection selection) {
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        super(LocalizeKt.stringResource(context, stringsVar.getLocal_filter_order_by()), new String[]{LocalizeKt.stringResource(context, stringsVar.getAscent_reader_title()), LocalizeKt.stringResource(context, stringsVar.getDate())}, selection);
    }

    public /* synthetic */ OrderBy(Context context, Filter.Sort.Selection selection, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, selection);
    }
}
