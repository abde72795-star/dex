package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.domain.extension.model.Extensions;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function5;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\b\u001a\u00020\tH\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;", "extensions", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "enabledLanguages", "", "", "language", "sort", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.extension.ExtensionsViewModel$filterBar$1", m27515f = "ExtensionsViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ExtensionsViewModel$filterBar$1 extends SuspendLambda implements Function5<Extensions, Set<? extends String>, String, ExtensionSort, Continuation<? super ExtensionsViewModel.FilterBar>, Object> {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    /* synthetic */ Object L$2;
    /* synthetic */ Object L$3;
    int label;

    public ExtensionsViewModel$filterBar$1(Continuation<? super ExtensionsViewModel$filterBar$1> continuation) {
        super(5, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int invokeSuspend$lambda$0(Function2 function2, String str, String str2) {
        return ((Number) function2.invoke(str, str2)).intValue();
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(Extensions extensions, Set<String> set, String str, ExtensionSort extensionSort, Continuation<? super ExtensionsViewModel.FilterBar> continuation) {
        ExtensionsViewModel$filterBar$1 extensionsViewModel$filterBar$1 = new ExtensionsViewModel$filterBar$1(continuation);
        extensionsViewModel$filterBar$1.L$0 = extensions;
        extensionsViewModel$filterBar$1.L$1 = set;
        extensionsViewModel$filterBar$1.L$2 = str;
        extensionsViewModel$filterBar$1.L$3 = extensionSort;
        return extensionsViewModel$filterBar$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.jvm.functions.Function5
    public /* bridge */ /* synthetic */ Object invoke(Extensions extensions, Set<? extends String> set, String str, ExtensionSort extensionSort, Continuation<? super ExtensionsViewModel.FilterBar> continuation) {
        return invoke2(extensions, (Set<String>) set, str, extensionSort, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Extensions extensions = (Extensions) this.L$0;
        Set<String> set = (Set) this.L$1;
        String str = (String) this.L$2;
        ExtensionSort extensionSort = (ExtensionSort) this.L$3;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ExtensionList extensionList = ExtensionList.INSTANCE;
        int iAllCount = extensionList.allCount(extensions);
        Function2<String, String, Integer> comparator = LocaleHelper.INSTANCE.getComparator();
        C6481a c6481a = new C6481a((byte) 0);
        c6481a.f20224d = comparator;
        List<ExtensionList.LanguageChip> listLanguageChips = extensionList.languageChips(extensions, set, c6481a, str);
        if (str.length() <= 0) {
            str = null;
        }
        return new ExtensionsViewModel.FilterBar(iAllCount, listLanguageChips, str, extensionSort);
    }
}
