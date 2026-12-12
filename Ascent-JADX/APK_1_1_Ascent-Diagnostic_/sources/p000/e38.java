package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e38 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25737c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f25738d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function0 f25739e;

    public /* synthetic */ e38(byte b) {
        this.f25737c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f25737c) {
            case 0:
                return DuplicateMangaDialogKt.DuplicateMangaDialog$lambda$1$0$1$0$0(this.f25738d, this.f25739e);
            default:
                return DuplicateMangaDialogKt.DuplicateMangaListItem$lambda$3$0(this.f25738d, this.f25739e);
        }
    }
}
