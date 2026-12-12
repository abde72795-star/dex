package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ReadingModePageKt$WebtoonViewerSettings$2$1 extends FunctionReferenceImpl implements Function1<ReaderPreferences.TappingInvertMode, Unit> {
    public ReadingModePageKt$WebtoonViewerSettings$2$1(Object obj) {
        super(1, obj, Preference.class, "set", "set(Ljava/lang/Object;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(ReaderPreferences.TappingInvertMode tappingInvertMode) {
        invoke2(tappingInvertMode);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(ReaderPreferences.TappingInvertMode tappingInvertMode) {
        ((Preference) this.receiver).set(tappingInvertMode);
    }
}
