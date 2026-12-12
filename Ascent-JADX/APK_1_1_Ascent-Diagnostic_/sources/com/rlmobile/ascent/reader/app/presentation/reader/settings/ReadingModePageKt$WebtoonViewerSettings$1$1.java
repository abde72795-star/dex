package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.rlmobile.ascent.reader.core.common.preference.Preference;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class ReadingModePageKt$WebtoonViewerSettings$1$1 extends FunctionReferenceImpl implements Function1<Integer, Unit> {
    public ReadingModePageKt$WebtoonViewerSettings$1$1(Object obj) {
        super(1, obj, Preference.class, "set", "set(Ljava/lang/Object;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(Integer num) {
        invoke(num.intValue());
        return Unit.INSTANCE;
    }

    public final void invoke(int i) {
        ((Preference) this.receiver).set(Integer.valueOf(i));
    }
}
