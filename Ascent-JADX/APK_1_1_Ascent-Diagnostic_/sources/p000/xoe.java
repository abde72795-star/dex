package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xoe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98468c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f98469d;

    public /* synthetic */ xoe(byte b) {
        this.f98468c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f98468c;
        Object obj = this.f98469d;
        switch (b) {
            case 0:
                return MangaScreen.Content$lambda$60$0((ckg) obj);
            case 1:
                return MangaScreen.Content$lambda$71$0((ckg) obj);
            default:
                return MangaScreen.Content$lambda$46$0((ptg) obj);
        }
    }
}
