package p000;

import com.rlmobile.ascent.reader.app.p019ui.manga.notes.MangaNotesScreen;
import com.rlmobile.ascent.reader.app.presentation.manga.MangaNotesScreenKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class joe implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f45589c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MangaNotesScreen.State f45590d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Function f45591e;

    public /* synthetic */ joe(byte b) {
        this.f45589c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f45589c) {
            case 0:
                return MangaNotesScreenKt.MangaNotesScreen$lambda$0((Function0) this.f45591e, this.f45590d, (vbs) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return MangaNotesScreenKt.MangaNotesScreen$lambda$1(this.f45590d, (Function1) this.f45591e, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
