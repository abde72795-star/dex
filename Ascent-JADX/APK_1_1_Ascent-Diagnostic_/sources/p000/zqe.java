package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaToolbarKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zqe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f121779c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f121780d;

    public /* synthetic */ zqe(byte b) {
        this.f121779c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f121779c;
        ckg ckgVar = this.f121780d;
        switch (b) {
            case 0:
                return MangaToolbarKt.MangaToolbar$lambda$2$3$0(ckgVar);
            default:
                return MangaToolbarKt.MangaToolbar$lambda$2$4$0$0(ckgVar);
        }
    }
}
