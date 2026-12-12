package com.rlmobile.ascent.reader.app.presentation.reader.settings;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.ReaderHost;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* synthetic */ class TranslationSettingsPageKt$TranslateLanguagesDialog$6$1 extends FunctionReferenceImpl implements Function1<String, List<? extends Pair<? extends String, ? extends String>>> {
    public TranslationSettingsPageKt$TranslateLanguagesDialog$6$1(Object obj) {
        super(1, obj, ReaderHost.TranslateSettings.class, AppLovinEventTypes.USER_EXECUTED_SEARCH, "search(Ljava/lang/String;)Ljava/util/List;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final List<Pair<String, String>> invoke(String str) {
        return ((ReaderHost.TranslateSettings) this.receiver).search(str);
    }
}
