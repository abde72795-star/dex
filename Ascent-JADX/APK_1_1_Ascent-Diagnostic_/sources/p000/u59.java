package p000;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import java.util.ArrayList;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u59 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f88194c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f88195d;

    public /* synthetic */ u59(byte b) {
        this.f88194c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f88194c;
        Object obj2 = this.f88195d;
        switch (b) {
            case 0:
                return Boolean.valueOf(ExtensionsViewModel.searchQueryPredicate$lambda$3((ArrayList) obj2, (Extension) obj));
            default:
                return ExtensionsViewModel.extensionMapper$lambda$0((Map) obj2, (Extension) obj);
        }
    }
}
