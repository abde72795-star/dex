package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesTextAreaKt;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class toe implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86808c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ful f86809d;

    public /* synthetic */ toe(byte b) {
        this.f86808c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        byte b = this.f86808c;
        ful fulVar = this.f86809d;
        nbd nbdVar = (nbd) obj;
        y85 y85Var = (y85) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        switch (b) {
            case 0:
                return MangaNotesTextAreaKt.MangaNotesTextArea$lambda$6$0$0$0$0(fulVar, nbdVar, y85Var, iIntValue);
            case 1:
                return MangaNotesTextAreaKt.MangaNotesTextArea$lambda$6$0$0$0$1(fulVar, nbdVar, y85Var, iIntValue);
            case 2:
                return MangaNotesTextAreaKt.MangaNotesTextArea$lambda$6$0$0$0$2(fulVar, nbdVar, y85Var, iIntValue);
            case 3:
                return MangaNotesTextAreaKt.MangaNotesTextArea$lambda$6$0$0$0$3(fulVar, nbdVar, y85Var, iIntValue);
            default:
                return MangaNotesTextAreaKt.MangaNotesTextArea$lambda$6$0$0$0$4(fulVar, nbdVar, y85Var, iIntValue);
        }
    }
}
