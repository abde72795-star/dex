package com.rlmobile.ascent.reader.app.p019ui.library;

import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.lib.domain.library.model.search.QueryNode;
import com.rlmobile.ascent.reader.lib.feature.library.QueryNodeExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function6;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u000520\u0010\t\u001a,\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00050\u000b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u000e0\u000b0\n2\u0006\u0010\u000f\u001a\u00020\u0010H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;", "searchQuery", "", "categories", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "favorites", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "<destruct>", "Lkotlin/Pair;", "", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "itemPreferences", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$library$2", m27515f = "LibraryViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class LibraryViewModel$library$2 extends SuspendLambda implements Function6<String, List<? extends Category>, List<? extends LibraryItem>, Pair<? extends Map<Long, ? extends List<? extends Track>>, ? extends Map<Long, ? extends TriState>>, LibraryViewModel.ItemPreferences, Continuation<? super LibraryViewModel.LibraryData>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    /* synthetic */ Object L$3;
    /* synthetic */ Object L$4;
    int label;
    final /* synthetic */ LibraryViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LibraryViewModel$library$2(LibraryViewModel libraryViewModel, Continuation<? super LibraryViewModel$library$2> continuation) {
        super(6, continuation);
        this.this$0 = libraryViewModel;
    }

    @Override // kotlin.jvm.functions.Function6
    public /* bridge */ /* synthetic */ Object invoke(String str, List<? extends Category> list, List<? extends LibraryItem> list2, Pair<? extends Map<Long, ? extends List<? extends Track>>, ? extends Map<Long, ? extends TriState>> pair, LibraryViewModel.ItemPreferences itemPreferences, Continuation<? super LibraryViewModel.LibraryData> continuation) {
        return invoke2(str, (List<Category>) list, (List<LibraryItem>) list2, (Pair<? extends Map<Long, ? extends List<Track>>, ? extends Map<Long, ? extends TriState>>) pair, itemPreferences, continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(String str, List<Category> list, List<LibraryItem> list2, Pair<? extends Map<Long, ? extends List<Track>>, ? extends Map<Long, ? extends TriState>> pair, LibraryViewModel.ItemPreferences itemPreferences, Continuation<? super LibraryViewModel.LibraryData> continuation) {
        LibraryViewModel$library$2 libraryViewModel$library$2 = new LibraryViewModel$library$2(this.this$0, continuation);
        libraryViewModel$library$2.L$0 = str;
        libraryViewModel$library$2.L$1 = list;
        libraryViewModel$library$2.L$2 = list2;
        libraryViewModel$library$2.L$3 = pair;
        libraryViewModel$library$2.L$4 = itemPreferences;
        return libraryViewModel$library$2.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list;
        String str = (String) this.L$0;
        List list2 = (List) this.L$1;
        List list3 = (List) this.L$2;
        Pair pair = (Pair) this.L$3;
        LibraryViewModel.ItemPreferences itemPreferences = (LibraryViewModel.ItemPreferences) this.L$4;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Map map = (Map) pair.component1();
        Map map2 = (Map) pair.component2();
        List list4 = list3;
        boolean z = false;
        if (!(list4 instanceof Collection) || !list4.isEmpty()) {
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                if (((LibraryItem) it.next()).getLibraryManga().getCategories().contains(Boxing.boxLong(0L))) {
                    z = true;
                    break;
                }
            }
        }
        boolean z2 = z;
        List listApplyFilters = this.this$0.applyFilters(list3, map, map2, itemPreferences);
        if (str == null || str.length() == 0) {
            list = listApplyFilters;
        } else {
            QueryNode queryNodeFrom = QueryNode.INSTANCE.from(str);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (ArrayList) listApplyFilters) {
                if (QueryNodeExtensionsKt.matches(queryNodeFrom, (LibraryItem) obj2)) {
                    arrayList.add(obj2);
                }
            }
            list = arrayList;
        }
        return new LibraryViewModel.LibraryData(true, z2, list2, list, map, map2.keySet());
    }
}
