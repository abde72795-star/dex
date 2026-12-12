package p000;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import eu.kanade.tachiyomi.source.Source;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lzm implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f59178c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f59179d;

    public /* synthetic */ lzm(byte b) {
        this.f59178c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f59178c;
        Object obj2 = this.f59179d;
        switch (b) {
            case 0:
                return SearchViewModel.m14811c((SearchViewModel) obj2, (Source) obj);
            case 1:
                return SearchViewModel.m14812d((SearchViewModel) obj2, (Map) obj);
            case 2:
                return SearchViewModel.m14814f((SearchViewModel) obj2, (Source) obj);
            default:
                return SearchViewModel.m14809a((Map) obj2, (Source) obj);
        }
    }
}
