package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import eu.kanade.tachiyomi.source.Source;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class mzm implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62062c;

    public /* synthetic */ mzm(byte b) {
        this.f62062c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Source source = (Source) obj;
        switch (this.f62062c) {
            case 0:
                return SearchViewModel.m14813e(source);
            default:
                return SearchViewModel.m14810b(source);
        }
    }
}
