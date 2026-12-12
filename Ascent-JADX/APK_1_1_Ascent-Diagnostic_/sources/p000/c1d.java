package p000;

import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LanguageSearchDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c1d implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f8002c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f8003d;

    public /* synthetic */ c1d(byte b) {
        this.f8002c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f8002c;
        Object obj3 = this.f8003d;
        switch (b) {
            case 0:
                return LanguageSearchDialogKt.LanguageSearchDialog$lambda$4((Function0) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return LanguageSearchDialogKt.LanguageSearchDialog$lambda$5((String) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
