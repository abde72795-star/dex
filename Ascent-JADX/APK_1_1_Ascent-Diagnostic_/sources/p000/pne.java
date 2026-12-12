package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class pne implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f72688c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f72689d;

    public /* synthetic */ pne(byte b) {
        this.f72688c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f72688c;
        Object obj2 = this.f72689d;
        switch (b) {
            case 0:
                return MangaInfoHeaderKt.MangaInfoBox_26cPPc4$lambda$0$2$0((uf3) obj2, (ek5) obj);
            default:
                return MangaInfoHeaderKt.MangaSummary$lambda$7$0$0((tig) obj2, (lic) obj);
        }
    }
}
