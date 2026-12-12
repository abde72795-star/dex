package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.MangaScreenKt;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kqe implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f55436c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ joo f55437d;

    public /* synthetic */ kqe(byte b) {
        this.f55436c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f55436c;
        joo jooVar = this.f55437d;
        y85 y85Var = (y85) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                return MangaScreenKt.MangaScreenLargeImpl$lambda$12(jooVar, y85Var, iIntValue);
            default:
                return MangaScreenKt.MangaScreenSmallImpl$lambda$9(jooVar, y85Var, iIntValue);
        }
    }
}
