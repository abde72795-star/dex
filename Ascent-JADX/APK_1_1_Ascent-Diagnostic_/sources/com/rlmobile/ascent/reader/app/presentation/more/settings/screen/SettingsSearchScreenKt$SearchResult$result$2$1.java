package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.TransformingSequence;
import kotlin.text.StringsKt;
import p000.guv;
import p000.khv;
import p000.wdk;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, m27349d2 = {"Lwdk;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt$SearchResult$result$2$1", m27515f = "SettingsSearchScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class SettingsSearchScreenKt$SearchResult$result$2$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    final /* synthetic */ List<SettingsData> $index;
    final /* synthetic */ boolean $isLtr;
    final /* synthetic */ String $searchKey;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SettingsSearchScreenKt$SearchResult$result$2$1(List<SettingsData> list, String str, boolean z, Continuation<? super SettingsSearchScreenKt$SearchResult$result$2$1> continuation) {
        super(2, continuation);
        this.$index = list;
        this.$searchKey = str;
        this.$isLtr = z;
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ TransformingSequence m13852i(String str, boolean z, SettingsData settingsData) {
        return (TransformingSequence) invokeSuspend$lambda$0(str, z, settingsData);
    }

    private static final Sequence invokeSuspend$lambda$0(String str, boolean z, SettingsData settingsData) {
        FilteringSequence filteringSequenceM27995g = SequencesKt.m27995g(SequencesKt.m27997i(SequencesKt.m27993e(CollectionsKt.m27436i(settingsData.getContents()), new C6420g((byte) 1)), new C6420g((byte) 2)), new C6420g((byte) 3));
        byte b = 0;
        C6421h c6421h = new C6421h(b);
        c6421h.f20209d = str;
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(filteringSequenceM27995g, c6421h);
        C6422i c6422i = new C6422i(b);
        c6422i.f20212e = settingsData;
        c6422i.f20211d = z;
        return SequencesKt.m28001m(filteringSequenceM27993e, c6422i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invokeSuspend$lambda$0$0(Preference preference) {
        return preference.getEnabled() && !StringsKt.isBlank(preference.getTitle());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Sequence invokeSuspend$lambda$0$1(Preference preference) {
        if (!(preference instanceof Preference.PreferenceGroup)) {
            if (preference instanceof Preference.PreferenceItem) {
                return SequencesKt.m28010v(TuplesKt.m27355to(null, preference));
            }
            khv.m27169a();
            return null;
        }
        Preference.PreferenceGroup preferenceGroup = (Preference.PreferenceGroup) preference;
        if (!preferenceGroup.getEnabled()) {
            return SequencesKt.emptySequence();
        }
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(CollectionsKt.m27436i(preferenceGroup.getPreferenceItems()), new C6420g((byte) 4));
        C6421h c6421h = new C6421h((byte) 1);
        c6421h.f20209d = preferenceGroup;
        return SequencesKt.m28001m(filteringSequenceM27993e, c6421h);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invokeSuspend$lambda$0$1$0(Preference.PreferenceItem preferenceItem) {
        return preferenceItem.getEnabled() && !StringsKt.isBlank(preferenceItem.getTitle());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Pair invokeSuspend$lambda$0$1$1(Preference preference, Preference.PreferenceItem preferenceItem) {
        return TuplesKt.m27355to(((Preference.PreferenceGroup) preference).getTitle(), preferenceItem);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invokeSuspend$lambda$0$2(Pair pair) {
        return pair.getSecond() instanceof Preference.PreferenceItem.InfoPreference;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean invokeSuspend$lambda$0$3(String str, Pair pair) {
        Preference.PreferenceItem preferenceItem = (Preference.PreferenceItem) pair.component2();
        boolean zContains = StringsKt.contains((CharSequence) preferenceItem.getTitle(), (CharSequence) str, true);
        String subtitle = preferenceItem.getSubtitle();
        return zContains || (subtitle != null ? StringsKt.contains((CharSequence) subtitle, (CharSequence) str, true) : false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SearchResultItem invokeSuspend$lambda$0$4(SettingsData settingsData, boolean z, Pair pair) {
        String str = (String) pair.component1();
        Preference.PreferenceItem preferenceItem = (Preference.PreferenceItem) pair.component2();
        return new SearchResultItem(settingsData.getRoute(), preferenceItem.getTitle(), SettingsSearchScreenKt.getLocalizedBreadcrumb(settingsData.getTitle(), str, z), preferenceItem.getTitle());
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$1 = new SettingsSearchScreenKt$SearchResult$result$2$1(this.$index, this.$searchKey, this.$isLtr, continuation);
        settingsSearchScreenKt$SearchResult$result$2$1.L$0 = obj;
        return settingsSearchScreenKt$SearchResult$result$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((SettingsSearchScreenKt$SearchResult$result$2$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        wdk wdkVar = (wdk) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(this.$index);
        String str = this.$searchKey;
        boolean z = this.$isLtr;
        C6422i c6422i = new C6422i((byte) 1);
        c6422i.f20212e = str;
        c6422i.f20211d = z;
        ((xdk) wdkVar).setValue(SequencesKt.toList(SequencesKt.take(SequencesKt.m27997i(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, c6422i), 10)));
        return Unit.INSTANCE;
    }
}
