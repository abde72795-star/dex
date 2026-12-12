package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.domain.extension.model.Extensions;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import p000.guv;
import p000.khv;
import p000.u59;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\t0\u00012\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\fH\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;", "extensions", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "downloads", "", "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;", "language", "sort", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$items$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ExtensionsViewModel$items$1 extends SuspendLambda implements Function5<Extensions, Map<String, ? extends InstallStep>, String, ExtensionSort, Continuation<? super Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>>>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    /* synthetic */ Object L$3;
    int label;
    final /* synthetic */ ExtensionsViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExtensionsViewModel$items$1(ExtensionsViewModel extensionsViewModel, Continuation<? super ExtensionsViewModel$items$1> continuation) {
        super(5, continuation);
        this.this$0 = extensionsViewModel;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int invokeSuspend$lambda$0(Function2 function2, String str, String str2) {
        return ((Number) function2.invoke(str, str2)).intValue();
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(Extensions extensions, Map<String, ? extends InstallStep> map, String str, ExtensionSort extensionSort, Continuation<? super Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>>> continuation) {
        ExtensionsViewModel$items$1 extensionsViewModel$items$1 = new ExtensionsViewModel$items$1(this.this$0, continuation);
        extensionsViewModel$items$1.L$0 = extensions;
        extensionsViewModel$items$1.L$1 = map;
        extensionsViewModel$items$1.L$2 = str;
        extensionsViewModel$items$1.L$3 = extensionSort;
        return extensionsViewModel$items$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function5
    public /* bridge */ /* synthetic */ Object invoke(Extensions extensions, Map<String, ? extends InstallStep> map, String str, ExtensionSort extensionSort, Continuation<? super Map<ExtensionUiModel.Header, ? extends List<? extends ExtensionUiModel.Item>>> continuation) {
        return invoke2(extensions, map, str, extensionSort, (Continuation<? super Map<ExtensionUiModel.Header, ? extends List<ExtensionUiModel.Item>>>) continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object text;
        Extensions extensions = (Extensions) this.L$0;
        Map map = (Map) this.L$1;
        String str = (String) this.L$2;
        ExtensionSort extensionSort = (ExtensionSort) this.L$3;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        Function1 function1ExtensionMapper = this.this$0.extensionMapper(map);
        ExtensionList extensionList = ExtensionList.INSTANCE;
        Function2<String, String, Integer> comparator = LocaleHelper.INSTANCE.getComparator();
        C6481a c6481a = new C6481a((byte) 1);
        c6481a.f20224d = comparator;
        List<ExtensionList.Group> listGroups = extensionList.groups(extensions, str, extensionSort, c6481a);
        ExtensionsViewModel extensionsViewModel = this.this$0;
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(listGroups, 10)), 16));
        for (ExtensionList.Group group : listGroups) {
            ExtensionList.Section section = group.getSection();
            if (Intrinsics.areEqual(section, ExtensionList.Section.Updates.INSTANCE)) {
                text = new ExtensionUiModel.Header.Resource(C7001MR.strings.INSTANCE.getExt_updates_pending(), Boxing.boxInt(group.getCount()));
            } else if (Intrinsics.areEqual(section, ExtensionList.Section.Installed.INSTANCE)) {
                text = new ExtensionUiModel.Header.Resource(C7001MR.strings.INSTANCE.getExt_installed(), Boxing.boxInt(group.getCount()));
            } else if (Intrinsics.areEqual(section, ExtensionList.Section.Available.INSTANCE)) {
                text = new ExtensionUiModel.Header.Resource(C7001MR.strings.INSTANCE.getAscent_ext_available(), Boxing.boxInt(group.getCount()));
            } else {
                if (!(section instanceof ExtensionList.Section.AvailableIn)) {
                    khv.m27169a();
                    return null;
                }
                text = new ExtensionUiModel.Header.Text(LocaleHelper.INSTANCE.getSourceDisplayName(((ExtensionList.Section.AvailableIn) section).getLang(), extensionsViewModel.context), Boxing.boxInt(group.getCount()), true);
            }
            List<Extension> items = group.getItems();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(items, 10));
            Iterator<T> it = items.iterator();
            while (it.hasNext()) {
                arrayList.add(((u59) function1ExtensionMapper).invoke(it.next()));
            }
            Pair pairM27355to = TuplesKt.m27355to(text, arrayList);
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return linkedHashMap;
    }
}
