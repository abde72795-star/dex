package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaInfoHeaderKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class boe implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7028c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f7029d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f7030e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f7031f;

    public /* synthetic */ boe(byte b) {
        this.f7028c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f7028c) {
            case 0:
                return MangaInfoHeaderKt.ExpandableMangaDescription$lambda$0$3$7$0$0((Function1) this.f7029d, this.f7030e, this.f7031f);
            case 1:
                return MangaInfoHeaderKt.ExpandableMangaDescription$lambda$0$3$7$1$0((Function1) this.f7029d, this.f7030e, this.f7031f);
            default:
                return MangaInfoHeaderKt.ExpandableMangaDescription$lambda$0$3$8$0$0$0((String) this.f7029d, this.f7030e, this.f7031f);
        }
    }
}
