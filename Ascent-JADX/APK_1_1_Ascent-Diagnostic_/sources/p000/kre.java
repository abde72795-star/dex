package p000;

import com.rlmobile.ascent.reader.core.data.Manga_syncQueries;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kre implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55479c;

    public /* synthetic */ kre(byte b) {
        this.f55479c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1 = (Function1) obj;
        switch (this.f55479c) {
            case 0:
                return Manga_syncQueries.update$lambda$1(function1);
            case 1:
                return Manga_syncQueries.delete$lambda$1(function1);
            default:
                return Manga_syncQueries.insert$lambda$1(function1);
        }
    }
}
